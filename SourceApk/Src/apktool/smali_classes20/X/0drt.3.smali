.class public LX/0drt;
.super LX/0dsM;
.source "SourceFile"

# interfaces
.implements LX/0dS2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0dsM;",
        "LX/0dS2<",
        "Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLLZ:I


# instance fields
.field public LLLIL:I

.field public LLLILZ:Ljava/lang/String;

.field public LLLILZJ:LX/10ix;

.field public LLLILZLLLI:Z

.field public LLLIZZ:LX/10iz;

.field public LLLJ:I

.field public LLLJIL:I

.field public LLLJL:I

.field public LLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/text/InputFilter;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLII:LX/0dsC;

.field public final LLLLIIIILLL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIL:Ljava/lang/String;

.field public LLLLIILL:Ljava/lang/String;

.field public LLLLIILLL:Ljava/lang/String;

.field public LLLLIL:Ljava/lang/Boolean;

.field public LLLLILI:LX/0ds8;

.field public LLLLJ:Z

.field public LLLLJI:LX/0dsC;

.field public LLLLL:I

.field public LLLLLIL:LX/0dsG;

.field public LLLLLILLIL:Landroid/view/View;

.field public LLLLLJIL:Landroid/view/View;

.field public LLLLLJLJLL:LX/02LM;

.field public LLLLLL:LX/0dPS;

.field public LLLLLLIL:I

.field public LLLLLLJ:Z

.field public LLLLLLL:Z

.field public LLLLLLLLL:Landroid/view/View$OnFocusChangeListener;

.field public final LLLLLLLLLL:Landroid/text/InputFilter;

.field public LLLLLLLZIL:Z

.field public LLLLLLZ:Z

.field public LLLLLLZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0dsM;-><init>(Landroid/content/Context;)V

    const-string v1, ""

    iput-object v1, p0, LX/0drt;->LLLILZ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0drt;->LLLLIIIILLL:Ljava/util/HashSet;

    iput-object v1, p0, LX/0drt;->LLLLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LX/0drt;->LLLLIILL:Ljava/lang/String;

    iput-object v1, p0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0drt;->LLLLIL:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0drt;->LLLLILI:LX/0ds8;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0drt;->LLLLJ:Z

    iput-object v0, p0, LX/0drt;->LLLLJI:LX/0dsC;

    iput v2, p0, LX/0drt;->LLLLL:I

    iput-object v0, p0, LX/0drt;->LLLLLIL:LX/0dsG;

    iput-object v0, p0, LX/0drt;->LLLLLILLIL:Landroid/view/View;

    iput-object v0, p0, LX/0drt;->LLLLLJIL:Landroid/view/View;

    iput-object v0, p0, LX/0drt;->LLLLLJLJLL:LX/02LM;

    iput-object v0, p0, LX/0drt;->LLLLLL:LX/0dPS;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0drt;->LLLLLLJ:Z

    iput-boolean v2, p0, LX/0drt;->LLLLLLL:Z

    new-instance v1, LX/0drw;

    invoke-direct {v1, p0}, LX/0drw;-><init>(LX/0drt;)V

    new-instance v0, LX/0dry;

    invoke-direct {v0, p0}, LX/0dry;-><init>(LX/0drt;)V

    iput-object v0, p0, LX/0drt;->LLLLLLLLLL:Landroid/text/InputFilter;

    iput-boolean v2, p0, LX/0drt;->LLLLLLLZIL:Z

    iput-boolean v2, p0, LX/0drt;->LLLLLLZ:Z

    iput v2, p0, LX/0drt;->LLLLLLZZ:I

    new-instance v0, LX/0dru;

    invoke-direct {v0, p0}, LX/0dru;-><init>(LX/0drt;)V

    invoke-virtual {p0, v0}, LX/0dsM;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0dsM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v1, ""

    iput-object v1, p0, LX/0drt;->LLLILZ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0drt;->LLLLIIIILLL:Ljava/util/HashSet;

    iput-object v1, p0, LX/0drt;->LLLLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LX/0drt;->LLLLIILL:Ljava/lang/String;

    iput-object v1, p0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0drt;->LLLLIL:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0drt;->LLLLILI:LX/0ds8;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0drt;->LLLLJ:Z

    iput-object v0, p0, LX/0drt;->LLLLJI:LX/0dsC;

    iput v2, p0, LX/0drt;->LLLLL:I

    iput-object v0, p0, LX/0drt;->LLLLLIL:LX/0dsG;

    iput-object v0, p0, LX/0drt;->LLLLLILLIL:Landroid/view/View;

    iput-object v0, p0, LX/0drt;->LLLLLJIL:Landroid/view/View;

    iput-object v0, p0, LX/0drt;->LLLLLJLJLL:LX/02LM;

    iput-object v0, p0, LX/0drt;->LLLLLL:LX/0dPS;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0drt;->LLLLLLJ:Z

    iput-boolean v2, p0, LX/0drt;->LLLLLLL:Z

    new-instance v1, LX/0drw;

    invoke-direct {v1, p0}, LX/0drw;-><init>(LX/0drt;)V

    new-instance v0, LX/0dry;

    invoke-direct {v0, p0}, LX/0dry;-><init>(LX/0drt;)V

    iput-object v0, p0, LX/0drt;->LLLLLLLLLL:Landroid/text/InputFilter;

    iput-boolean v2, p0, LX/0drt;->LLLLLLLZIL:Z

    iput-boolean v2, p0, LX/0drt;->LLLLLLZ:Z

    iput v2, p0, LX/0drt;->LLLLLLZZ:I

    new-instance v0, LX/0dru;

    invoke-direct {v0, p0}, LX/0dru;-><init>(LX/0drt;)V

    invoke-virtual {p0, v0}, LX/0dsM;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic LJJIII(LX/0drt;Ljava/lang/CharSequence;Landroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {p2}, Landroid/text/Spanned;->length()I

    move-result p0

    sub-int/2addr p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-le p4, p0, :cond_1

    invoke-interface {p2, p3, p4}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_1
    if-le p4, p0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJJIJIIJIL(Landroid/text/Editable;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lz1h/a;

    const/4 v4, 0x0

    invoke-interface {p0, v4, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lz1h/a;

    array-length v0, v1

    if-lez v0, :cond_2

    array-length v3, v1

    new-array v2, v3, [I

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v0, v1, v4

    invoke-interface {p0, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    aput v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->sort([I)V

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    aget v1, v2, v3

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v5, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJIJLIJ(I)Z
    .locals 1

    const/16 v0, 0x12

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJJJJ(Landroid/text/Editable;IIZ)V
    .locals 6

    if-lt p1, p2, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    invoke-interface {p0, p1, p2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    invoke-interface {p0, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {p0, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "oldSpan: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " oldSpan.start:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " oldSpan.end:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n editable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " editable.length: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MentionEditText"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p0, v2}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static LJJJJL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lbej/p;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/port/in/IHashTagService;

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Lcom/ss/android/ugc/aweme/port/in/IHashTagService;->saveLocalHashTag(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()LX/0dPQ;
    .locals 1

    new-instance v0, LX/0dPQ;

    invoke-direct {v0, p0}, LX/0dPQ;-><init>(LX/0drt;)V

    return-object v0
.end method

.method public final LIZIZ()LX/0dnf;
    .locals 1

    new-instance v0, LX/0dnf;

    invoke-direct {v0, p0}, LX/0dnf;-><init>(LX/0drt;)V

    return-object v0
.end method

.method public final LJIJI(Landroid/text/Editable;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;LX/0ds1;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mText:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p2, LX/0ds1;->LIZJ:I

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v1

    iget v0, p2, LX/0ds1;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117dd5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dsM;->LLJL:Ljava/util/List;

    new-instance v2, LX/0ds1;

    iget v1, p2, LX/0ds1;->LIZIZ:I

    iget v0, p2, LX/0ds1;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0ds1;-><init>(II)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0drt;->LLLLIIIILLL:Ljava/util/HashSet;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0dsM;->LLLIIL:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mText:Ljava/lang/String;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dsM;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;LX/0ds1;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mText:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p2, LX/0ds1;->LIZJ:I

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v1

    iget v0, p2, LX/0ds1;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117dd5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dsM;->LLJL:Ljava/util/List;

    new-instance v2, LX/0ds1;

    iget v1, p2, LX/0ds1;->LIZIZ:I

    iget v0, p2, LX/0ds1;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0ds1;-><init>(II)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0drt;->LLLLIIIILLL:Ljava/util/HashSet;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0dsM;->LLLIIL:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mText:Ljava/lang/String;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dsM;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LJJIIJ(Landroid/text/InputFilter;)V
    .locals 2

    iget-object v0, p0, LX/0drt;->LLLL:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0drt;->LLLL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/0drt;->LLLL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0drt;->LLLL:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/text/InputFilter;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final LJJIIJZLJL(Landroid/text/Editable;)Landroid/text/Editable;
    .locals 9

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    monitor-enter p0

    :try_start_0
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-interface {p1, v7, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    monitor-exit p0

    return-object v2

    :cond_1
    array-length v5, v6

    :goto_0
    if-ge v7, v5, :cond_4

    aget-object v4, v6, v7

    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_3

    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    instance-of v0, v4, Landroid/text/TextWatcher;

    if-nez v0, :cond_3

    instance-of v0, v4, Landroid/text/style/CharacterStyle;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/text/style/CharacterStyle;

    invoke-virtual {v4}, Landroid/text/style/CharacterStyle;->getUnderlying()Landroid/text/style/CharacterStyle;

    move-result-object v4

    :cond_2
    invoke-virtual {v8, v4, v3, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    monitor-exit p0

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIIZ()V
    .locals 6

    iget-boolean v0, p0, LX/0drt;->LLLILZLLLI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0drt;->getVideoType()I

    move-result v0

    const/4 v3, 0x1

    const-string v4, "caption_type"

    const-string v5, "creation_id"

    const-string v2, "caption_delete"

    if-ne v0, v3, :cond_2

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/0drt;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duet"

    invoke-virtual {v1, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    iput-boolean v3, p0, LX/0drt;->LLLILZLLLI:Z

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0drt;->getVideoType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/0drt;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "react"

    invoke-virtual {v1, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0drt;->getVideoType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/0drt;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_reply"

    invoke-virtual {v1, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final LJJIIZI()Landroid/text/Editable;
    .locals 12

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7g6nvu46Z4K5KoW3L6EtB3U4yky8Jgp+KN1zCcrclNqTBq56gQR03rtNHaSHoyvGBH+"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0drt;->LJJIIJZLJL(Landroid/text/Editable;)Landroid/text/Editable;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, v6}, LX/0dsM;->LJIIZILJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;

    move-result-object v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v8, :cond_1

    return-object v1

    :cond_1
    const/4 v11, 0x0

    const/4 v7, 0x0

    :goto_0
    array-length v0, v8

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-ge v7, v0, :cond_4

    aget-object v2, v8, v7

    iget v1, v2, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->subType:I

    const/16 v0, 0x209

    if-ne v1, v0, :cond_2

    move-object v4, v6

    check-cast v4, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v1, v7, 0x1

    array-length v0, v8

    if-ge v1, v0, :cond_3

    aget-object v0, v8, v1

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    const/4 v0, 0x3

    new-array v0, v0, [I

    aput v3, v0, v11

    aput v2, v0, v9

    aput v1, v0, v10

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    goto :goto_1

    :cond_4
    monitor-enter p0

    :try_start_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v9

    :goto_2
    if-ltz v4, :cond_5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v1, v7, v11

    aget v0, v7, v10

    move-object v3, v6

    check-cast v3, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v1, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    aget v1, v7, v9

    aget v0, v7, v11

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "^[\\s\\n\\r]+"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aget v1, v7, v11

    aget v0, v7, v10

    invoke-virtual {v3, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_5
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIJ(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0drv;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJIILIIL()Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/discover/abtest/SearchSecurityControlValue;->disableHashtagSearch:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, LX/0IFQ;->LIZLLL(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_1

    iget-object v0, p0, LX/0dsM;->LLLIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-ne v5, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v2, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v5

    if-nez v0, :cond_1

    new-instance v0, LX/0drv;

    invoke-direct {v0, v6, v5, v1}, LX/0drv;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0dsM;->LLLIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0IFQ;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    new-instance v0, LX/0drv;

    invoke-direct {v0, v5, v3, v1}, LX/0drv;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_2

    :cond_7
    const-string v2, ""

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lpwl/a$a;

    invoke-direct {v0}, Lpwl/a$a;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1
.end method

.method public final LJJIJIIJI(Z)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0dsM;->removeHashTag()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0drt;->LJJIIZI()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0drt;->LJJIJIIJIL(Landroid/text/Editable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthcWZx44L9qgm+K+znQK0KZKfaBT5m5OGpP5QHEBhtVUP4pQ77Mn/kNVesKGdxWqF"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0drt;->LJJIJIIJIL(Landroid/text/Editable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL(Ljava/lang/String;Z)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/0drt;->LJJIIZI()Landroid/text/Editable;

    move-result-object v5

    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthd+T/p4a77sA/ISzqRg1/rqx6zZvR5NTEvDJsj9kcyPA+Pirljb9YcQK0hrf6NbMOTr7arx4KjE5AvQGfxJUx82X1OQwDDE9sO8OaNE="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5}, LX/0drt;->LJJJ(Landroid/text/Editable;)V

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v2

    const-class v1, Lz1h/a;

    const/4 v0, 0x0

    invoke-interface {v5, v0, v2, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lz1h/a;

    array-length v4, v2

    new-array v3, v4, [I

    array-length v0, v2

    if-lez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_2

    aget-object v0, v2, v1

    invoke-interface {v5, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/util/Arrays;->sort([I)V

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v5}, LX/0dsM;->LJIJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    move-result-object v9

    if-eqz v9, :cond_8

    array-length v8, v9

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_8

    aget-object v10, v9, v7

    iget v1, v10, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mType:I

    if-eqz v1, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    :cond_4
    invoke-interface {v5, v10}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_3
    if-ge v1, v4, :cond_6

    aget v0, v3, v1

    if-le v11, v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v5, v10}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setStart(I)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v5, v10}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setEnd(I)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v5}, LX/0dsM;->LJIIZILJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;

    move-result-object v8

    if-eqz v8, :cond_b

    array-length v7, v8

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_b

    aget-object v9, v8, v6

    invoke-interface {v5, v9}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v1, v4, :cond_a

    aget v0, v3, v1

    if-le v11, v0, :cond_9

    add-int/lit8 v10, v10, 0x1

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v5, v9}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setStart(I)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v5, v9}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setEnd(I)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setHashTagName(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {p0, v5}, LX/0dsM;->LJIJI(Landroid/text/Editable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0drt;->LJJIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0drv;

    iget v6, v8, LX/0drv;->LIZ:I

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_7
    if-ge v1, v4, :cond_d

    aget v0, v3, v1

    if-le v6, v0, :cond_c

    add-int/lit8 v11, v11, 0x1

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    iget v6, v8, LX/0drv;->LIZ:I

    iget v1, v8, LX/0drv;->LIZIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    invoke-interface {v5, v6, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    const/4 v9, 0x1

    if-eqz v10, :cond_10

    array-length v7, v10

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_8
    if-ge v6, v7, :cond_f

    aget-object v0, v10, v6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-eq v0, v9, :cond_e

    const/4 v1, 0x1

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    if-eqz v1, :cond_10

    goto :goto_6

    :cond_10
    new-instance v6, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;-><init>()V

    invoke-virtual {v6, v9}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setType(I)V

    iget-object v7, v8, LX/0drv;->LIZJ:Ljava/lang/String;

    const-string v1, "#"

    const-string v0, ""

    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setHashTagName(Ljava/lang/String;)V

    iget v0, v8, LX/0drv;->LIZ:I

    sub-int/2addr v0, v11

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setStart(I)V

    iget v0, v8, LX/0drv;->LIZIZ:I

    sub-int/2addr v0, v11

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setEnd(I)V

    iget v1, v8, LX/0drv;->LIZ:I

    iget v0, v8, LX/0drv;->LIZIZ:I

    invoke-virtual {p0, v1, v0, v5}, LX/0drt;->LJJIZ(IILandroid/text/Editable;)I

    move-result v1

    invoke-static {v1}, LX/0drt;->LJJIJLIJ(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setSubType(I)V

    :cond_11
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getHashTagName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0drt;->LJJJJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    return-object v2
.end method

.method public final LJJIJL(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0drv;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0drt;->LJJIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0drv;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthd2X6oM7364B9aOmvE6B5SIESDedt4anyaF6//ZgJWJflBTT7G0BDIvDFVZZFrabp/g="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    iget v2, v4, LX/0drv;->LIZ:I

    iget v1, v4, LX/0drv;->LIZIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    invoke-interface {v3, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    if-eqz v4, :cond_0

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public final LJJIL(I)V
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0drt;->LJJIJLIJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0drt;->setAigcPrefillPrefixEndExclusive(I)V

    :cond_0
    return-void
.end method

.method public final LJJIZ(IILandroid/text/Editable;)I
    .locals 8

    iget v0, p0, LX/0drt;->LLLLL:I

    const/4 v7, 0x0

    if-gtz v0, :cond_0

    return v7

    :cond_0
    if-nez p3, :cond_1

    return v7

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    invoke-interface {p3, p1, p2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    const/4 v5, 0x1

    const/16 v4, 0x12

    if-eqz v6, :cond_3

    array-length v3, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v6, v2

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mType:I

    if-ne v0, v5, :cond_2

    iget v0, v1, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->subType:I

    invoke-static {v0}, LX/0drt;->LJJIJLIJ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, LX/0drt;->LLLLL:I

    if-lez v0, :cond_4

    if-ltz p1, :cond_4

    if-le p2, p1, :cond_4

    if-gt p2, v0, :cond_4

    return v4

    :cond_4
    return v7
.end method

.method public final LJJJ(Landroid/text/Editable;)V
    .locals 6

    iget v0, p0, LX/0drt;->LLLLL:I

    if-lez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, LX/0dsM;->LJIJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    if-eqz v2, :cond_1

    invoke-interface {p1, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v0, :cond_1

    if-le v1, v0, :cond_1

    iget v0, p0, LX/0drt;->LLLLL:I

    if-gt v1, v0, :cond_1

    const/16 v0, 0x12

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->LIZ(I)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJJI(Z)V
    .locals 23

    new-instance v0, LX/03Iq;

    const-string v7, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tl/mT9YIX9rwaybagnwSvb24iEnx07vV7"

    const/4 v6, 0x0

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-static {v8, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v8}, LX/0dsM;->LJJIFFI()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/0drt;->LJJIJL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0drv;

    new-instance v2, LX/0ds1;

    iget v1, v0, LX/0drv;->LIZ:I

    iget v0, v0, LX/0drv;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/0ds1;-><init>(II)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v8, LX/0dsM;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0dsM;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ds1;

    iget-boolean v0, v1, LX/0ds1;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, LY/AComparatorS21S0000000_18_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v0}, LY/AComparatorS21S0000000_18_I1;-><init>(I)V

    invoke-static {v4, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Landroid/text/style/StyleSpan;

    invoke-interface {v2, v9, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/StyleSpan;

    array-length v9, v10

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v9, :cond_5

    aget-object v1, v10, v2

    invoke-virtual {v1}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v0

    if-ne v0, v3, :cond_4

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v2, 0x21

    move/from16 v9, p1

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ds1;

    if-nez v9, :cond_7

    invoke-virtual {v8}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v9

    sub-int/2addr v9, v3

    invoke-virtual {v8}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v9, v0}, LX/0ds1;->LIZ(II)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v8}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v9, v0}, LX/0ds1;->LIZ(II)Z

    move-result v0

    if-nez v0, :cond_7

    iget v11, v1, LX/0ds1;->LIZIZ:I

    iget v9, v1, LX/0ds1;->LIZJ:I

    iget v0, v8, LX/0drt;->LLLLL:I

    if-lez v0, :cond_6

    if-ltz v11, :cond_6

    if-le v9, v11, :cond_6

    if-gt v9, v0, :cond_6

    :cond_7
    iget v9, v1, LX/0ds1;->LIZIZ:I

    iget v0, v1, LX/0ds1;->LIZJ:I

    invoke-virtual {v5, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v11

    iget v9, v1, LX/0ds1;->LIZIZ:I

    iget v0, v1, LX/0ds1;->LIZJ:I

    invoke-virtual {v8, v9, v0, v11}, LX/0drt;->LJJIZ(IILandroid/text/Editable;)I

    move-result v0

    new-instance v14, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    iget v11, v8, LX/0dsM;->LLJJJJJIL:I

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    const-string v19, ""

    const-string v22, ""

    move-object v9, v14

    const-wide/16 v20, 0x0

    move/from16 v18, v3

    move/from16 v17, v11

    invoke-direct/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    iget v12, v1, LX/0ds1;->LIZIZ:I

    iget v11, v1, LX/0ds1;->LIZJ:I

    invoke-virtual {v8, v12, v11}, LX/0drt;->LJJJJIZL(II)V

    invoke-static {v0}, LX/0drt;->LJJIJLIJ(I)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->LIZ(I)V

    :cond_8
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v12

    iget v11, v1, LX/0ds1;->LIZIZ:I

    iget v0, v1, LX/0ds1;->LIZJ:I

    invoke-interface {v12, v9, v11, v0, v2}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v12

    new-instance v11, Landroid/text/style/StyleSpan;

    invoke-direct {v11, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v9, v1, LX/0ds1;->LIZIZ:I

    iget v0, v1, LX/0ds1;->LIZJ:I

    invoke-interface {v12, v11, v9, v0, v2}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->clear()V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :cond_a
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ds1;

    if-ltz v4, :cond_a

    iget v1, v11, LX/0ds1;->LIZIZ:I

    if-gt v1, v10, :cond_a

    if-gt v4, v1, :cond_a

    if-ge v4, v1, :cond_b

    iget v0, v8, LX/0drt;->LLLLL:I

    if-gtz v0, :cond_c

    invoke-virtual {v8, v4, v1}, LX/0drt;->LJJJJIZL(II)V

    :cond_b
    :goto_5
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v1, v11, LX/0ds1;->LIZIZ:I

    iget v0, v11, LX/0ds1;->LIZJ:I

    invoke-interface {v5, v4, v1, v0, v2}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    iget v4, v11, LX/0ds1;->LIZJ:I

    goto :goto_4

    :cond_c
    if-le v1, v0, :cond_b

    if-ge v4, v0, :cond_d

    move v4, v0

    :cond_d
    if-ge v4, v1, :cond_b

    invoke-virtual {v8, v4, v1}, LX/0drt;->LJJJJIZL(II)V

    goto :goto_5

    :cond_e
    if-gt v4, v10, :cond_f

    if-ge v4, v10, :cond_f

    iget v0, v8, LX/0drt;->LLLLL:I

    if-gtz v0, :cond_11

    invoke-virtual {v8, v4, v10}, LX/0drt;->LJJJJIZL(II)V

    :cond_f
    :goto_6
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0drt;->LJJJ(Landroid/text/Editable;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tnOSA46Iw+KQh7bap+EWIiw=="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_10

    :goto_7
    invoke-virtual {v8}, LX/0dsM;->LJIIJ()V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_13

    return-void

    :cond_10
    invoke-virtual {v8, v1}, LX/0drt;->LJJJIL(Landroid/text/Editable;)V

    invoke-virtual {v8, v1}, LX/0drt;->LJJJJ(Landroid/text/Editable;)V

    goto :goto_7

    :cond_11
    if-le v10, v0, :cond_f

    if-ge v4, v0, :cond_12

    move v4, v0

    :cond_12
    if-ge v4, v10, :cond_f

    invoke-virtual {v8, v4, v10}, LX/0drt;->LJJJJIZL(II)V

    goto :goto_6

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "full: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n  text: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and se: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MentionEditText"

    invoke-static {v0, v1}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0dsM;->LJIILLIIL()V

    return-void
.end method

.method public final LJJJIL(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, LX/0drt;->LLLILZJ:LX/10ix;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->awemeId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0drt;->LLLILZJ:LX/10ix;

    invoke-interface {p1, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0drt;->LLLILZJ:LX/10ix;

    invoke-virtual {p0}, LX/0drt;->LJJIIZ()V

    return-void
.end method

.method public final LJJJJ(Landroid/text/Editable;)V
    .locals 5

    iget-object v0, p0, LX/0drt;->LLLIZZ:LX/10iz;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    iget v1, v0, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->subType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0drt;->LLLIZZ:LX/10iz;

    invoke-interface {p1, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0drt;->LLLIZZ:LX/10iz;

    invoke-virtual {p0}, LX/0drt;->LJJIIZ()V

    return-void
.end method

.method public final LJJJJI(Landroid/text/InputFilter;)V
    .locals 2

    iget-object v0, p0, LX/0drt;->LLLL:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0drt;->LLLL:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/text/InputFilter;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final LJJJJIZL(II)V
    .locals 7

    if-lt p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/03Iq;

    const-string v6, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tgu6C1Zo++exa1J7ujQ=="

    const/4 v5, 0x0

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    invoke-interface {v1, p1, p2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJJJJL()V
    .locals 2

    iget-boolean v0, p0, LX/0drt;->LLLLJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0drt;->LLLLJ:Z

    iget-object v1, p0, LX/0drt;->LLLLILI:LX/0ds8;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0drt;->LLLL:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0drt;->LLLLILI:LX/0ds8;

    invoke-virtual {p0, v0}, LX/0drt;->LJJIIJ(Landroid/text/InputFilter;)V

    :cond_2
    iget-object v0, p0, LX/0drt;->LLLLJI:LX/0dsC;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0drt;->LLLLII:LX/0dsC;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0drt;->LLLLJI:LX/0dsC;

    :cond_3
    return-void
.end method

.method public final LJJJJLI(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Landroid/text/Editable;)V
    .locals 13

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0x47

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-le v2, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f114366

    invoke-virtual {v4, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0drt;->LLLLLJLJLL:LX/02LM;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xfaa

    invoke-static {v4, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    add-int/lit8 v0, v0, 0x46

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v2

    const-string v0, ""

    invoke-interface {p2, v4, v2, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v2

    :goto_0
    :try_start_0
    new-instance v4, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    iget v7, p0, LX/0dsM;->LLJJJJJIL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    invoke-interface {p2, v0, v2}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAtUserType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSecUid()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCommentId()J

    move-result-wide v10

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "HashTagMentionEditText"

    invoke-static {v0, v4}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tool_enable_publish_input_exception_rethrow"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result v0

    if-lt v2, v0, :cond_1

    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result v1

    sub-int/2addr v1, v3

    goto :goto_2

    :cond_1
    move v1, v2

    :goto_2
    :try_start_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    invoke-static {p2, v0, v1, v3}, LX/0drt;->LJJJJJ(Landroid/text/Editable;IIZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    const/16 v0, 0x21

    invoke-interface {p2, v4, v1, v2, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    invoke-static {v0}, LX/0drt;->LJJIJLIJ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->LIZ(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    return-void

    :cond_3
    throw v4
.end method

.method public final LJJJJLL()V
    .locals 1

    iget-boolean v0, p0, LX/0drt;->LLLLJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0drt;->LLLLJ:Z

    iget-object v0, p0, LX/0drt;->LLLLILI:LX/0ds8;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0drt;->LJJJJI(Landroid/text/InputFilter;)V

    :cond_1
    iget-object v0, p0, LX/0drt;->LLLLII:LX/0dsC;

    iput-object v0, p0, LX/0drt;->LLLLJI:LX/0dsC;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0drt;->LLLLII:LX/0dsC;

    return-void
.end method

.method public final addHashTag(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    new-instance v0, LX/03Iq;

    const-string v6, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP70slcOX9YIL9qhRtZutuht8y+/xQ2kQvalnuj6dHcUa"

    const/4 v5, 0x0

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    iget-object v0, p0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/lexical/platform/span/AdSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/lexical/platform/span/AdSpan;-><init>(I)V

    invoke-virtual {p0}, LX/0drt;->getCurAdTagStart()I

    move-result v2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-interface {v4, v3, v2, v1, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, LX/0drt;->LLLLLLLLLL:Landroid/text/InputFilter;

    invoke-virtual {p0, v0}, LX/0drt;->LJJIIJ(Landroid/text/InputFilter;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0drt;->LLLLIL:Ljava/lang/Boolean;

    return-void
.end method

.method public final addNormalHashTag(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/03Iq;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP70slcWZ9Ic++4cT7r+Tugps7cKq79z2iFs0vEps/s8f6kXxK/Nx"

    const/4 v4, 0x0

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/0IFQ;->LIZLLL(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p0}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v2, p0, LX/0dsM;->LLLIIL:Ljava/util/Set;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {v3, p1}, LX/0IFQ;->LIZ(ILjava/lang/String;)LX/0drv;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v3, LX/0drv;->LIZIZ:I

    iget-object v0, p0, LX/0drt;->LLLLLL:LX/0dPS;

    invoke-virtual {v0}, LX/0dPS;->LIZIZ()I

    move-result v1

    sget v0, LX/0dP5;->LIZ:I

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0drt;->LLLLLLLZIL:Z

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    iget v1, v3, LX/0drv;->LIZ:I

    iget-object v0, v3, LX/0drv;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0drt;->LJJJI(Z)V

    return-void
.end method

.method public final bringPointIntoView(I)Z
    .locals 1

    iget-boolean v0, p0, LX/0drt;->LLLLLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->bringPointIntoView(I)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/0drt;->LLLLLLJ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getAdTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    return-object v0
.end method

.method public getAiTextStructs()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthcqf0o8n45wG76Kkrx5jZwUYywEFo0CRl/Zll3l29N77"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v8

    if-nez v8, :cond_0

    return-object v0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v2

    const-class v1, Lz1h/a;

    const/4 v0, 0x0

    invoke-interface {v8, v0, v2, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lz1h/a;

    array-length v6, v2

    new-array v5, v6, [I

    array-length v0, v2

    if-lez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_1

    aget-object v0, v2, v1

    invoke-interface {v8, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    aput v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Ljava/util/Arrays;->sort([I)V

    :cond_2
    invoke-virtual {p0, v8}, LX/0dsM;->LJIIZILJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;

    move-result-object v4

    if-eqz v4, :cond_5

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v9, v4, v2

    invoke-interface {v8, v9}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v1, v6, :cond_4

    aget v0, v5, v1

    if-le v11, v0, :cond_3

    add-int/lit8 v10, v10, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v8, v9}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setStart(I)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v8, v9}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setEnd(I)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setHashTagName(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-object v7
.end method

.method public getAndroidContext()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getCompatTextExtraStructList()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthd+T/p4a77sA/ISzqRg1/rqx6zZvR5NTEvDJsj9kc06HwNenjz27Lo0o31T6/b7QxGq+5Xp2PzxhmXVw/TnBkEaflk4="

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v8}, LX/0dsM;->LJIJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    iget v1, v2, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mType:I

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v8, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setStart(I)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v8, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setEnd(I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0drt;->LJJIJL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0drv;

    new-instance v3, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setType(I)V

    iget-object v2, v4, LX/0drv;->LIZJ:Ljava/lang/String;

    const-string v1, "#"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setHashTagName(Ljava/lang/String;)V

    iget v0, v4, LX/0drv;->LIZ:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setStart(I)V

    iget v0, v4, LX/0drv;->LIZIZ:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setEnd(I)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getHashTagName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0drt;->LJJJJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-object v6

    :cond_4
    return-object v7
.end method

.method public getCurAdTagStart()I
    .locals 4

    iget-object v0, p0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v0, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthciD9Ks7w64VzqOmqRneI8Vb"

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getHookAtMaxWidth()I
    .locals 1

    iget v0, p0, LX/0drt;->LLLJIL:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    invoke-super {p0}, Landroid/widget/EditText;->getMaxWidth()I

    move-result v0

    return v0
.end method

.method public getNoAdTagText()Ljava/lang/String;
    .locals 3

    new-instance v0, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthcWZx44L9qgm+K+z+EUeJjAiLCiFIjozTwdJAWbARt3g"

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0drt;->getCurAdTagStart()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPureHashtagLength()I
    .locals 3

    invoke-virtual {p0}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0drt;->LJJIJL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0drv;

    iget-object v0, v0, LX/0drv;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public getSelectionStartForTest()I
    .locals 1

    iget v0, p0, LX/0drt;->LLLLLLZZ:I

    return v0
.end method

.method public getTotalHashtagCount()I
    .locals 3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7sthd+Z8osz364B9aOmvC5eXhCYEf+XkA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0drt;->getValidNoAdTagHashTagList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    return v1
.end method

.method public getValidNoAdTagHashTagList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0drv;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0drt;->LJJIJL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVideoType()I
    .locals 1

    iget v0, p0, LX/0drt;->LLLJL:I

    return v0
.end method

.method public getWidthLimit()I
    .locals 1

    iget v0, p0, LX/0drt;->LLLJIL:I

    return v0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, LX/0drt;->LLLJIL:I

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    sub-int/2addr v3, v0

    iput v3, p0, LX/0drt;->LLLLLLIL:I

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onScrollChanged(IIII)V

    iget-boolean v0, p0, LX/0drt;->LLLLLLJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0drt;->LLLLLLIL:I

    if-eq p2, v0, :cond_1

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return-void
.end method

.method public final onSelectionChanged(II)V
    .locals 11

    move v6, p2

    invoke-super {p0, p1, v6}, LX/0dsM;->onSelectionChanged(II)V

    iget-boolean v0, p0, LX/0dsM;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0drt;->LLLLII:LX/0dsC;

    if-eqz v2, :cond_1

    check-cast v2, LX/0drx;

    if-nez p1, :cond_2

    iget-object v0, v2, LX/0drx;->LIZJ:LX/0drt;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-ne v6, v0, :cond_2

    :cond_1
    :goto_0
    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7Mmou6a44kr/qAc3r+mtQreDuL+e7hNEw=="

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_2
    iget v0, v2, LX/0drx;->LIZIZ:I

    if-ge p1, v0, :cond_3

    iget-object v1, v2, LX/0drx;->LIZJ:LX/0drt;

    iget v0, v2, LX/0drx;->LIZ:I

    invoke-virtual {v1, v0}, LX/0dsO;->setSelection(I)V

    goto :goto_0

    :cond_3
    iput p1, v2, LX/0drx;->LIZ:I

    goto :goto_0

    :cond_4
    if-ltz p1, :cond_5

    if-ltz v6, :cond_5

    if-ge p1, v6, :cond_5

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p1, v6}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    iget-object v7, p0, LX/0dsM;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v8, p0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/0drt;->LLLLLJLJLL:LX/02LM;

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;->LIZ(Ljava/lang/String;ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;LX/02LM;)V

    :cond_5
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    invoke-virtual {p0}, LX/0dsM;->LJIILLIIL()V

    if-nez p1, :cond_1

    const-string v3, ""

    :goto_0
    iget-object v0, p0, LX/0dsM;->LLLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0drt;->LLLLIIIILLL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0tow;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v2, p0, LX/0dsM;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    const-string v0, "description"

    invoke-static {v2, v0, v1}, LX/0tow;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0drt;->LLLLLLJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return v3
.end method

.method public final removeHashTag()V
    .locals 6

    iget-object v0, p0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0drt;->LLLLLLLLLL:Landroid/text/InputFilter;

    invoke-virtual {p0, v0}, LX/0drt;->LJJJJI(Landroid/text/InputFilter;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0drt;->LLLLIL:Ljava/lang/Boolean;

    invoke-virtual {p0}, LX/0drt;->getCurAdTagStart()I

    move-result v5

    const-string v4, ""

    iput-object v4, p0, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tnOSA46I+5Kcm/LDk80TP"

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {v1, v5, v0, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    return-void
.end method

.method public final removeNormalHashTag(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/03Iq;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tnOSA46Qw5aIT8Z+mqAXKweeb95GJI+CL+nt51cdpEo/u+yRCzGOP"

    const/4 v4, 0x0

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v1}, LX/0drt;->LJJIJL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0drv;

    iget-object v0, v3, LX/0drv;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    iget v1, v3, LX/0drv;->LIZ:I

    iget v0, v3, LX/0drv;->LIZIZ:I

    invoke-interface {v2, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0drt;->LJJJI(Z)V

    :cond_4
    return-void
.end method

.method public setAccountTagView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0drt;->LLLLLJIL:Landroid/view/View;

    return-void
.end method

.method public setAigcPrefillPrefixEndExclusive(I)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, LX/0drt;->LLLLL:I

    :cond_0
    return-void
.end method

.method public setChainString(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setConfig(LX/0dPS;)V
    .locals 0

    iput-object p1, p0, LX/0drt;->LLLLLL:LX/0dPS;

    return-void
.end method

.method public setCreationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0drt;->LLLILZ:Ljava/lang/String;

    return-void
.end method

.method public setDescLimitToastSuppressed(Z)V
    .locals 1

    iget-object v0, p0, LX/0drt;->LLLLLIL:LX/0dsG;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0dsG;->LJI:Z

    :cond_0
    return-void
.end method

.method public setEmoticonFilter(I)V
    .locals 3

    iget-object v0, p0, LX/0drt;->LLLLLIL:LX/0dsG;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0drt;->LJJJJI(Landroid/text/InputFilter;)V

    :cond_0
    sput p1, LX/0dP5;->LIZ:I

    new-instance v2, LX/0dsG;

    iget-object v0, p0, LX/0drt;->LLLLLL:LX/0dPS;

    invoke-virtual {v0}, LX/0dPS;->LIZIZ()I

    move-result v1

    sget v0, LX/0dP5;->LIZ:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0drt;->LLLLLL:LX/0dPS;

    invoke-virtual {v0}, LX/0dPS;->LIZ()Z

    move-result v0

    invoke-direct {v2, v1, p0, v0}, LX/0dsG;-><init>(ILX/0dsM;Z)V

    iput-object v2, p0, LX/0drt;->LLLLLIL:LX/0dsG;

    new-instance v0, LX/0dsA;

    invoke-direct {v0, p0}, LX/0dsA;-><init>(LX/0drt;)V

    iput-object v0, v2, LX/0dsG;->LJFF:LX/0dsA;

    invoke-virtual {p0, v2}, LX/0drt;->LJJIIJ(Landroid/text/InputFilter;)V

    return-void
.end method

.method public setFixLengthInFront(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0drt;->LLLLILI:LX/0ds8;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0drt;->LJJJJI(Landroid/text/InputFilter;)V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-ge v0, v2, :cond_2

    return-void

    :cond_2
    new-instance v1, LX/0ds8;

    new-instance v0, LX/0ds7;

    invoke-direct {v0, p0}, LX/0ds7;-><init>(LX/0drt;)V

    invoke-direct {v1, v0, v2, p0}, LX/0ds8;-><init>(LX/0ds7;ILandroid/widget/EditText;)V

    iput-object v1, p0, LX/0drt;->LLLLILI:LX/0ds8;

    invoke-virtual {p0, v1}, LX/0drt;->LJJIIJ(Landroid/text/InputFilter;)V

    new-instance v0, LX/0drx;

    invoke-direct {v0, p0, v2}, LX/0drx;-><init>(LX/0drt;I)V

    iput-object v0, p0, LX/0drt;->LLLLII:LX/0dsC;

    return-void
.end method

.method public setFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    iput-object p1, p0, LX/0drt;->LLLLLLLLL:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method

.method public setFragmentActivity(LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0drt;->LLLLLJLJLL:LX/02LM;

    return-void
.end method

.method public setHashTagView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0drt;->LLLLLILLIL:Landroid/view/View;

    return-void
.end method

.method public setSuppressAutoScrollToCursor(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0drt;->LLLLLLL:Z

    return-void
.end method

.method public setTextExtraList(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0dsM;->setTextExtraList(Ljava/util/List;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP68thd+T/p4a77sA/JuuqBkhEU3iNCV7+HohMALQe2Nn8Io+zg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {p0}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-gt v0, v4, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-gt v0, v4, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {p0, v7, v5}, LX/0drt;->LJJJJLI(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Landroid/text/Editable;)V

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    const/16 v3, 0x21

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-gt v0, v4, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-gt v0, v4, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-ge v0, v4, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    invoke-interface {v5, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v1

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, " "

    invoke-interface {v5, v2, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    if-eq v0, v6, :cond_6

    sget-object v1, LX/0BRn;->LIZIZ:LX/0BRn;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BRn;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v2, LX/10ix;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0drz;

    invoke-direct {v0, p0}, LX/0drz;-><init>(LX/0drt;)V

    invoke-direct {v2, v1, v0}, LX/10ix;-><init>(Landroid/content/Context;LX/10iy;)V

    iput-object v2, p0, LX/0drt;->LLLILZJ:LX/10ix;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    invoke-interface {v5, v2, v1, v0, v3}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    iget v0, p0, LX/0drt;->LLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0drt;->LLLIL:I

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-gt v0, v4, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-gt v0, v4, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-ltz v0, :cond_1

    new-instance v2, LX/10iz;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0ds0;

    invoke-direct {v0, p0}, LX/0ds0;-><init>(LX/0drt;)V

    invoke-direct {v2, v1, v0}, LX/10iz;-><init>(Landroid/content/Context;LX/10iy;)V

    iput-object v2, p0, LX/0drt;->LLLIZZ:LX/10iz;

    const v0, 0x7f010677

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/10iz;->LLJLIL:Ljava/lang/Integer;

    iget-object v2, p0, LX/0drt;->LLLIZZ:LX/10iz;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    invoke-interface {v5, v2, v1, v0, v3}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    iput v6, p0, LX/0drt;->LLLJ:I

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public setVideoType(I)V
    .locals 0

    iput p1, p0, LX/0drt;->LLLJL:I

    return-void
.end method
