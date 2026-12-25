.class public final Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;
.super Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiKCg2LyQ4LGEwPTHELIOSY4JiI3KTEtLyAhOyEnZw40LQItPSoVJzcCHAUBLTMtJD8VOiQrJCo9PA=="


# instance fields
.field public LLLIILIL:LX/1b28;

.field public LLLIL:Landroid/widget/ImageView;

.field public LLLILZ:Ljava/lang/Long;

.field public LLLILZJ:Z

.field public final LLLILZLLLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIZZ:Ljava/util/Calendar;

.field public final LLLJ:Ljava/util/Calendar;

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;-><init>()V

    sget-object v1, Lcom/ss/android/ugc/aweme/account/agegate/RegistrationAgeGateServiceImpl;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLILZLLLI:Ljava/util/Map;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLIZZ:Ljava/util/Calendar;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLJ:Ljava/util/Calendar;

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLJL:LX/02zH;

    return-void
.end method

.method private final qZ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final BZ(Z)V
    .locals 0

    return-void
.end method

.method public final DZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final EZ(Ljava/util/Date;)V
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->r00()LX/1b28;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1b28;->setCurrentTime(J)V

    :cond_0
    return-void
.end method

.method public final FZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GR(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->mZ()LX/031L;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/031L;->setLoading(Z)V

    return-void
.end method

.method public final HZ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->dZ()LX/150k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/150k;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final IZ(Ljava/util/Date;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLIZZ:Ljava/util/Calendar;

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->r00()LX/1b28;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLIZZ:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLJ:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/1b28;->LJ(JJ)V

    :cond_0
    return-void
.end method

.method public final MZ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->mZ()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez p1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114f52

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final NZ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->ZY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->ZY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final OY(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/1RrM;->Companion:LX/1RrO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1RrO;->LIZ(I)LX/1RrM;

    move-result-object v0

    sget-object v1, LX/1RrP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorMessage:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->k00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorMessage:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->iZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorMessage:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->iZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->iZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->XZ(Landroid/view/View;)V

    return-void
.end method

.method public final QZ(Ljava/util/Date;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLJ:Ljava/util/Calendar;

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->r00()LX/1b28;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLIZZ:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLJ:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/1b28;->LJ(JJ)V

    :cond_0
    return-void
.end method

.method public final SY(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;)LX/0FJZ;
    .locals 3

    if-nez p1, :cond_0

    new-instance v0, LX/0K9B;

    invoke-direct {v0}, LX/0K9B;-><init>()V

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;->type:LX/1RrL;

    sget-object v0, LX/1RrL;->TEXT:LX/1RrL;

    if-ne v1, v0, :cond_2

    new-instance v2, LX/0K7L;

    invoke-direct {v2}, LX/0K7L;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;->content:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v2, LX/0K7L;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0K7L;->LJFF:Z

    iput-boolean v0, v2, LX/0K7L;->LJ:Z

    sget-object v0, LX/0KGJ;->PRIMARY:LX/0KGJ;

    iput-object v0, v2, LX/0K7L;->LIZLLL:LX/0KGJ;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_2
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->SY(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;)LX/0FJZ;

    move-result-object v2

    return-object v2
.end method

.method public final VZ(LX/1Rr6;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/1Rr6;->title:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->ZY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_2
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1Rr6;->contentDesc:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/1Rr6;->contentDesc:Ljava/lang/String;

    iget-object v0, p1, LX/1Rr6;->hyperLinks:Ljava/util/List;

    :goto_3
    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->DZ(Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    if-eqz p1, :cond_0

    iget-object v2, p1, LX/1Rr6;->nextBtnText:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->MZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    move-object v0, v2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/1Rr6;->title:Ljava/lang/String;

    :goto_5
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->NZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_5

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public final WZ()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->dZ()LX/150k;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1113e7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/150k;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->mZ()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final jh(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->dZ()LX/150k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/150k;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final kO(LX/1Rr6;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->VZ(LX/1Rr6;)V

    iget-object v1, p1, LX/1Rr6;->navButtons:Ljava/util/List;

    iget-object v0, p1, LX/1Rr6;->header:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->JZ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, LX/1Rr6;->inputPlaceHolder:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->HZ(Ljava/lang/String;)V

    iget-object v0, p1, LX/1Rr6;->defaultDate:Ljava/util/Date;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->EZ(Ljava/util/Date;)V

    iget-object v0, p1, LX/1Rr6;->upperBound:Ljava/util/Date;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    :cond_2
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->QZ(Ljava/util/Date;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->uZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1176c9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o00()V
    .locals 16

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    mul-int/lit8 v11, v12, 0x2

    add-int/2addr v8, v11

    add-int v5, v11, v7

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->jZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0nIs;->LIZ(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->ZY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0nIs;->LIZ(Landroid/view/View;)I

    move-result v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->r00()LX/1b28;

    move-result-object v0

    invoke-static {v0}, LX/0nIs;->LIZ(Landroid/view/View;)I

    move-result v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0nIs;->LIZ(Landroid/view/View;)I

    move-result v1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->mZ()LX/031L;

    move-result-object v0

    invoke-static {v0}, LX/0nIs;->LIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v10, v9

    add-int/2addr v10, v1

    add-int/2addr v10, v0

    sub-int/2addr v4, v10

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLIL:Landroid/widget/ImageView;

    if-nez v9, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a03b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :goto_1
    move-object v0, v9

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLIL:Landroid/widget/ImageView;

    :cond_0
    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-ge v4, v8, :cond_4

    const/4 v0, 0x4

    invoke-static {v0, v9}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    if-ge v4, v5, :cond_5

    sub-int/2addr v4, v11

    div-int/lit8 v0, v4, 0x2

    mul-int/lit8 v0, v0, 0x3

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v9, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v15, 0x15

    move-object v12, v10

    move v14, v3

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v3, v9}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_5
    sub-int/2addr v4, v7

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v9, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x0

    div-int/lit8 v0, v4, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v15, 0x15

    move-object v12, v10

    move v14, v3

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v3, v9}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-virtual {v1, v0}, Landroid/content/Context;->setTheme(I)V

    :goto_1
    const v0, 0x7f0d0221

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->qZ()I

    move-result v0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->MY(ILandroid/view/View;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120366

    invoke-virtual {v1, v0}, Landroid/content/Context;->setTheme(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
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

    if-eqz v0, :cond_2

    check-cast v1, LX/02nn;

    :goto_3
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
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
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->clearFromXmlViewCache()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->onPause()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->qZ()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->SIGN_UP:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->getFlow()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->LLLIIIIL:Z

    if-nez v0, :cond_0

    const-string v0, "background"

    invoke-static {v0}, LX/14eT;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0xf0

    const/16 v0, 0x10

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LJ(ILandroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_19

    const-string v0, "platform"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "google_onetap"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/account/agegate/RegistrationAgeGateServiceImpl;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->VY()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->qZ()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->NEW_COMPONENT:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->getFlow()I

    move-result v0

    const-string v3, "age_gate"

    if-ne v1, v0, :cond_18

    sget-object v1, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/04wZ;->LJJIIJ(LX/02LM;Ljava/lang/String;)Z

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    const-string v0, "need_show_gsma_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "enter_from"

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v6, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "enter_method"

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "delay"

    invoke-virtual {v6, v3, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_gsma_signup_banner"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f0a33d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v11, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0603d0

    invoke-static {v0, v1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->WZ()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->xZ()Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKCustomViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKCustomViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->r00()LX/1b28;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1b28;->setCurrentTime(J)V

    :cond_3
    invoke-virtual {v7, v4}, Ljava/util/Calendar;->get(I)I

    move-result v8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLIZZ:Ljava/util/Calendar;

    add-int/lit8 v0, v8, -0x78

    invoke-virtual {v1, v0, v11, v4}, Ljava/util/Calendar;->set(III)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLIZZ:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLJ:Ljava/util/Calendar;

    sub-int/2addr v8, v4

    const/16 v1, 0xb

    const/16 v0, 0x1f

    invoke-virtual {v6, v8, v1, v0}, Ljava/util/Calendar;->set(III)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLJ:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->r00()LX/1b28;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6, v11}, LX/1b28;->setPickerVariant(I)V

    invoke-virtual {v6, v2, v3, v0, v1}, LX/1b28;->LJ(JJ)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/1b28;->setCurrentTime(J)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;I)V

    invoke-virtual {v6, v1}, LX/1b28;->setOnTimePickedListener(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->qZ()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->SIGN_UP:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->getFlow()I

    move-result v0

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v1, "times_shown"

    invoke-virtual {v0, v1, v11}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLILZLLLI:Ljava/util/Map;

    const-string v1, "times_of_appearance"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLILZLLLI:Ljava/util/Map;

    const-string v1, "ui_type"

    const-string v0, "nuj_revamp"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLILZLLLI:Ljava/util/Map;

    const-string v0, "registration_flow"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v0, "revamp"

    invoke-static {v1, v0}, LX/0lsr;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLILZLLLI:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    sget-object v0, LX/0Jyl;->LIZ:LX/0JyW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0JyW;->LIZ(LX/063X;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "age_gate_registration_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->jZ()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->ZY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {p1, v1, v0, v5}, LX/153j;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    invoke-static {}, LX/15K1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    const-class v8, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v9, v11

    move v10, v11

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-class v8, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move v9, v11

    move v10, v11

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_14

    const/4 v2, 0x1

    :goto_5
    const-class v8, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move v9, v11

    move v10, v11

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    if-eqz v0, :cond_13

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v0

    if-ne v0, v4, :cond_13

    const/4 v1, 0x1

    :goto_6
    const-string v0, "HU"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    if-nez v1, :cond_7

    const-class v8, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v9, v11

    move v10, v11

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJIIJJI(Z)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gt v1, v0, :cond_d

    const/16 v0, 0x280

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gt v2, v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->ZY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    if-eqz v6, :cond_8

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    const/4 v7, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v12, 0x1d

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->XY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x47

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->r00()LX/1b28;

    move-result-object v6

    if-eqz v6, :cond_a

    const/4 v7, 0x0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x17

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->ZY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    const/16 v1, 0x8

    if-eqz v6, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x1a

    move-object v10, v8

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->iZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x1a

    move-object v10, v8

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->uZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x1a

    move-object v10, v8

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLIL:Landroid/widget/ImageView;

    if-nez v1, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f0a03b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_e
    move-object v0, v5

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLIL:Landroid/widget/ImageView;

    move-object v1, v5

    :cond_f
    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_10

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->o00()V

    :cond_11
    :goto_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->NY()V

    return-void

    :cond_12
    new-instance v1, LY/ACListenerS355S0100000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ACListenerS355S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_15
    move-object v3, v5

    goto/16 :goto_4

    :cond_16
    move-object v0, v5

    goto/16 :goto_3

    :cond_17
    move-object v0, v5

    goto/16 :goto_2

    :cond_18
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->qZ()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->LOGIN_CONSENT:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->getFlow()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v2, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "login_and_consent_age_gate"

    invoke-virtual {v2, v1, v0}, LX/04wZ;->LJJIIJ(LX/02LM;Ljava/lang/String;)Z

    goto/16 :goto_1

    :cond_19
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final r00()LX/1b28;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLIILIL:LX/1b28;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0aa0c2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1b28;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/AgeGateForNUJRevampFragment;->LLLIILIL:LX/1b28;

    :cond_0
    check-cast v1, LX/1b28;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final xO(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->mZ()LX/031L;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/031L;->setEnabled(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->iZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->uZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public final yh(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
