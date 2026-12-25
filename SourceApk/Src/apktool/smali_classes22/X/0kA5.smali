.class public final LX/0kA5;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final LLJLL:Lkotlin/text/Regex;

.field public static final LLJLLIL:LX/1c3h;


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:Landroid/widget/RelativeLayout;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:LX/0kLQ;

.field public LLJJL:LX/0kLQ;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLIL:Landroid/view/View$OnClickListener;

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\D+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0kA5;->LLJLL:Lkotlin/text/Regex;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1c3h;->LIZJ:LX/1c3h;

    :goto_0
    sput-object v0, LX/0kA5;->LLJLLIL:LX/1c3h;

    return-void

    :cond_0
    sget-object v0, LX/1c3h;->LIZJ:LX/1c3h;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0kA5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d0862

    invoke-static {p1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, LX/0kA5;->getPhoneInputViewCountryLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0Ck1;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0kA5;->getPhoneInputViewCountryRtlLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0Ck1;->LIZIZ(Landroid/view/View;)V

    invoke-static {}, LX/1QHx;->LIZ()LX/1c3h;

    move-result-object v0

    iget-object v1, v0, LX/1c3h;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1c3h;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0kA5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x3b

    invoke-direct {v4, p0, p1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0kA5;Landroid/content/Context;I)V

    invoke-virtual {p0}, LX/0kA5;->getPhoneInputViewCountryLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v4, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/0kA5;->getPhoneInputViewCountryRtlLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v4, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0kA5;->getPhoneLtrLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0kA5;->getPhoneRtlLayoutFromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :goto_0
    sget v0, LX/05rm;->LJIIZILJ:I

    invoke-virtual {p0}, LX/0kA5;->getPhoneInputViewCountryLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v0, LX/05sW;

    invoke-direct {v0}, LX/05sW;-><init>()V

    sget-object v2, LX/05sX;->BUTTON:LX/05sX;

    iput-object v2, v0, LX/05sW;->LIZIZ:LX/05sX;

    iput-object v3, v0, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    invoke-virtual {p0}, LX/0kA5;->getPhoneInputViewCountryRtlLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v0, LX/05sW;

    invoke-direct {v0}, LX/05sW;-><init>()V

    iput-object v2, v0, LX/05sW;->LIZIZ:LX/05sX;

    iput-object v3, v0, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    iput-object v0, p0, LX/0kA5;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0kA5;->getPhoneLtrLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0kA5;->getPhoneRtlLayoutFromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getCountryCode()I
    .locals 1

    :try_start_0
    invoke-direct {p0}, LX/0kA5;->getCountryCodeString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getCountryCodeString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0kA5;->getCountryCodeDdNumberRtlFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0kA5;->LLJLL:Lkotlin/text/Regex;

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0kA5;->getCountryCodeDdNumberFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0kA5;->LLJLL:Lkotlin/text/Regex;

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v2
.end method

.method private final getPhoneNumber()J
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0kA5;->getPhoneNumberString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final setCountryCode(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0kA5;->getCountryCodeDdNumberFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0kA5;->getCountryCodeDdNumberRtlFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setCountryName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0kA5;->getCountryCodeDdNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0kA5;->getCountryCodeDdNameRtlFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0kA5;->setCountryCode(Ljava/lang/String;)V

    invoke-direct {p0, p2}, LX/0kA5;->setCountryName(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lkotlin/Pair;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v3, ")"

    const-string v7, ""

    if-nez p1, :cond_0

    invoke-virtual {p0, v7}, LX/0kA5;->setPhoneNumber(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v7

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v7}, LX/0kA5;->setPhoneNumber(Ljava/lang/String;)V

    if-eqz p2, :cond_c

    if-eqz v5, :cond_c

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/1c3h;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1c3h;

    iget-object v0, v0, LX/1c3h;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_3
    check-cast v4, LX/1c3h;

    if-eqz v4, :cond_c

    iget-object v1, v4, LX/1c3h;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1c3h;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0kA5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x6

    invoke-static {v2, v3, v6, v6, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {v2, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v3, v6, v6, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1c3h;->LIZLLL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1c3h;

    iget-object v0, v0, LX/1c3h;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1c3h;

    iget-object v0, v0, LX/1c3h;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v1

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v8, :cond_9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c3h;

    iget-object v1, v0, LX/1c3h;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c3h;

    iget-object v0, v0, LX/1c3h;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0kA5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v9, v7}, LX/0kA5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    :goto_1
    check-cast v4, LX/1c3h;

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/1c3h;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1c3h;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0kA5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    invoke-virtual {p0, v3}, LX/0kA5;->setPhoneNumber(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "phone is not correct"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public final getCountryCodeDdNameFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0kA5;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1ca0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0kA5;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getCountryCodeDdNameRtlFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0kA5;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1ca1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0kA5;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getCountryCodeDdNumberFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0kA5;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1ca2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0kA5;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getCountryCodeDdNumberRtlFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0kA5;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1ca3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0kA5;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getCountryCodePhoneInputFromXml()LX/0kLQ;
    .locals 2

    iget-object v1, p0, LX/0kA5;->LLJJL:LX/0kLQ;

    if-nez v1, :cond_0

    const v0, 0x7f0a1ca6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kLQ;

    iput-object v0, p0, LX/0kA5;->LLJJL:LX/0kLQ;

    :cond_0
    check-cast v1, LX/0kLQ;

    return-object v1
.end method

.method public final getCountryCodePhoneInputRtlFromXml()LX/0kLQ;
    .locals 2

    iget-object v1, p0, LX/0kA5;->LLJJJJLIIL:LX/0kLQ;

    if-nez v1, :cond_0

    const v0, 0x7f0a1ca7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kLQ;

    iput-object v0, p0, LX/0kA5;->LLJJJJLIIL:LX/0kLQ;

    :cond_0
    check-cast v1, LX/0kLQ;

    return-object v1
.end method

.method public final getCountryCodeTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0kA5;->getCountryCodeDdNumberRtlFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0kA5;->getCountryCodeDdNumberFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    return-object v0
.end method

.method public final getCountryName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0kA5;->getCountryCodeDdNameRtlFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0kA5;->getCountryCodeDdNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final getCountryNameTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0kA5;->getCountryCodeDdNameRtlFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0kA5;->getCountryCodeDdNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    return-object v0
.end method

.method public final getFullPhoneNumber()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0kA5;->getCountryName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, LX/0kA5;->getCountryCodeString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0kA5;->getPhoneNumberString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kA5;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getIconArrowDownFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/0kA5;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a37ea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0kA5;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getIconArrowDownRtlFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/0kA5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a37eb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0kA5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getInputWithIndicator()LX/0kLQ;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0kA5;->getCountryCodePhoneInputRtlFromXml()LX/0kLQ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0kA5;->getCountryCodePhoneInputFromXml()LX/0kLQ;

    move-result-object v0

    return-object v0
.end method

.method public final getOnCountryCodeChangeListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0kA5;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnCountryCodeClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/0kA5;->LLJLIL:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getPhoneCountryLayout()Landroid/widget/LinearLayout;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0kA5;->getPhoneInputViewCountryRtlLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0kA5;->getPhoneInputViewCountryLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public final getPhoneInputViewCountryLayoutFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/0kA5;->LL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a5b1f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0kA5;->LL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getPhoneInputViewCountryRtlLayoutFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/0kA5;->LLJJIJI:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a5b20

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0kA5;->LLJJIJI:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getPhoneLtrLayoutFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/0kA5;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a5b21

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0kA5;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getPhoneModel()LX/0jbF;
    .locals 4

    new-instance v3, LX/0jbF;

    invoke-virtual {p0}, LX/0kA5;->getCountryName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, LX/0kA5;->getCountryCodeString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0kA5;->getPhoneNumberString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0jbF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final getPhoneNumberString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0kA5;->getCountryCodePhoneInputRtlFromXml()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0kA5;->getCountryCodePhoneInputFromXml()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPhoneRtlLayoutFromXml()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, LX/0kA5;->LLJJIJIL:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a5b28

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/0kA5;->LLJJIJIL:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1
.end method

.method public final setCountryCodeDdNameFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0kA5;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setCountryCodeDdNameRtlFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0kA5;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setCountryCodeDdNumberFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0kA5;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setCountryCodeDdNumberRtlFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0kA5;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setCountryCodePhoneInputFromXml(LX/0kLQ;)V
    .locals 0

    iput-object p1, p0, LX/0kA5;->LLJJL:LX/0kLQ;

    return-void
.end method

.method public final setCountryCodePhoneInputRtlFromXml(LX/0kLQ;)V
    .locals 0

    iput-object p1, p0, LX/0kA5;->LLJJJJLIIL:LX/0kLQ;

    return-void
.end method

.method public final setCountryLayoutState(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0kA5;->getPhoneInputViewCountryRtlLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0kA5;->getPhoneInputViewCountryRtlLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final setHint(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0kA5;->getInputWithIndicator()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setIconArrowDownFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/0kA5;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setIconArrowDownRtlFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/0kA5;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setOnCountryCodeChangeListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kA5;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnCountryCodeClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/0kA5;->LLJLIL:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setPhoneInputViewCountryLayoutFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/0kA5;->LL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setPhoneInputViewCountryRtlLayoutFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/0kA5;->LLJJIJI:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setPhoneLtrLayoutFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/0kA5;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setPhoneModel(LX/0jbF;)V
    .locals 3

    iget-object v2, p1, LX/0jbF;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0jbF;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0jbF;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0kA5;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0kA5;->LIZJ(Lkotlin/Pair;Z)V

    return-void
.end method

.method public final setPhoneNumber(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0kA5;->getCountryCodePhoneInputFromXml()LX/0kLQ;

    move-result-object v1

    const-string v3, "*"

    const/4 v2, 0x0

    invoke-static {p1, v3, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0GEz;

    invoke-direct {v0}, LX/0GEz;-><init>()V

    invoke-virtual {v0, p1}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0GEz;->LIZ:LX/03Iw;

    :goto_0
    invoke-virtual {v1, v0}, LX/0kLQ;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0kA5;->getCountryCodePhoneInputRtlFromXml()LX/0kLQ;

    move-result-object v1

    invoke-static {p1, v3, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0GEz;

    invoke-direct {v0}, LX/0GEz;-><init>()V

    invoke-virtual {v0, p1}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0GEz;->LIZ:LX/03Iw;

    :goto_1
    invoke-virtual {v1, v0}, LX/0kLQ;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, LX/0kA5;->setCountryLayoutState(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p1

    goto :goto_1

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method

.method public final setPhoneRtlLayoutFromXml(Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, LX/0kA5;->LLJJIJIL:Landroid/widget/RelativeLayout;

    return-void
.end method
