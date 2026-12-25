.class public final Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;
.super Lcom/ss/android/ugc/aweme/account/bindings/BaseAccountBindingsFlowFragment;
.source "SourceFile"

# interfaces
.implements LX/1Ofh;
.implements Landroid/view/View$OnClickListener;
.implements LX/0Nqr;
.implements LX/14CJ;


# static fields
.field public static final LLZLLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0HELIOSIStiP319PSxiLz0yLygpJzsgZgwiOTonCyooLAkhKSIhLCEn"


# instance fields
.field public LLLLJ:LX/14Lf;

.field public LLLLJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLL:LX/033Y;

.field public LLLLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLLILLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLLJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLLLJLJLL:LX/038H;

.field public LLLLLL:LX/031L;

.field public LLLLLLIL:Ljava/lang/String;

.field public LLLLLLJ:Ljava/lang/String;

.field public LLLLLLL:I

.field public LLLLLLLLL:LX/14K3;

.field public final LLLLLLLLLL:J

.field public LLLLLLLZIL:Z

.field public LLLLLLZ:LX/1Gi8;

.field public LLLLLLZZ:Z

.field public LLLLLZ:Z

.field public LLLLLZIL:Z

.field public LLLLLZL:Ljava/lang/String;

.field public LLLLZ:Ljava/lang/String;

.field public LLLLZI:LX/14EK;

.field public LLLLZIL:Z

.field public LLLLZLL:Z

.field public LLLLZLLIL:Z

.field public LLLLZLLLI:LX/039z;

.field public LLLZ:Landroid/widget/LinearLayout;

.field public LLLZI:Ljava/lang/Integer;

.field public final LLLZIIL:LX/02zH;

.field public final LLLZIL:LX/02zH;

.field public final LLLZL:LX/02zH;

.field public final LLLZLL:LX/02zH;

.field public final LLLZLZ:LX/02zH;

.field public final LLLZZ:LX/02zH;

.field public LLLZZIL:LX/06FY;

.field public LLZ:Z

.field public final LLZIL:LX/02zH;

.field public final LLZILL:LX/02zH;

.field public final LLZL:LX/02zH;

.field public LLZLI:J

.field public final LLZLL:Ljava/lang/String;

.field public final LLZLLIL:LX/14KD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZLLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/bindings/BaseAccountBindingsFlowFragment;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLLLLL:J

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLZL:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZ:Ljava/lang/String;

    const/16 v0, 0x5b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZIIL:LX/02zH;

    const/16 v0, 0x5d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x141

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x149

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x14a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x147

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZZ:LX/02zH;

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x146

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZILL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x148

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZL:LX/02zH;

    const-string v0, "phone"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZLL:Ljava/lang/String;

    new-instance v0, LX/14KD;

    invoke-direct {v0, p0}, LX/14KD;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZLLIL:LX/14KD;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->k00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->o00()LX/033Y;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZLLIL:LX/14KD;

    invoke-virtual {v1, v0}, LX/033Y;->setCallback(LX/033W;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->o00()LX/033Y;

    move-result-object v0

    invoke-virtual {v0}, LX/033Y;->LJJLI()LX/14K3;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->u00()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/14Kc;

    invoke-direct {v1, v4}, LX/14Kc;-><init>(LX/14K3;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/14L6;->LIZIZ(Ljava/lang/String;LX/14Kc;LX/14Fn;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->z00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->F00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->u00()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/14Kc;

    invoke-direct {v1, v4}, LX/14Kc;-><init>(LX/14K3;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/14L4;->LIZIZ(LX/02LM;Ljava/lang/String;LX/14Kc;LX/14Fn;)V

    goto :goto_0
.end method

.method public final C00()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->o00()LX/033Y;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->o00()LX/033Y;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLZZLLIL(LX/033Y;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->k00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final D00()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->o00()LX/033Y;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->o00()LX/033Y;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLZZLLIL(LX/033Y;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->k00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final E00(Ljava/lang/String;)V
    .locals 11

    const-string v5, ""

    sget-object v6, LX/14Fn;->LOGIN:LX/14Fn;

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v7

    invoke-static {v3}, LX/14IG;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v10

    const-string v8, ""

    move-object v9, p1

    move-object v4, v3

    invoke-static/range {v3 .. v10}, LX/14Al;->LJJIJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v3, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method

.method public final F00(Ljava/lang/String;)V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setupSmsCheckbox("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v3, "0"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_8

    const v0, 0x7f0a7a4d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039z;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZLLLI:LX/039z;

    new-instance v4, LX/0CBc;

    invoke-direct {v4}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    const-string v1, "input_code_page"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_name"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v0

    sget-object v1, LX/0OhG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "trigger"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_type"

    const-string v0, "checkbox"

    invoke-virtual {v4, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mobile"

    invoke-virtual {v4, v2, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v4, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "tiktok_sms_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZLLLI:LX/039z;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/14H6;->LIZ(Landroid/content/Context;LX/039z;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZLLLI:LX/039z;

    if-eqz v2, :cond_2

    new-instance v1, LX/15Md;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/15Md;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    const v0, 0x7f0a7a57

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f11aa65

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->L00(Landroid/os/Bundle;)V

    :cond_4
    :goto_2
    sget-object v1, LX/0H6E;->LIZ:LX/0H6E;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->m00()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H6E;->LIZJ(Landroid/view/View;)V

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    const-string v1, "log_in"

    goto/16 :goto_1

    :cond_7
    const-string v1, "sign_up"

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_2
.end method

.method public final G00()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v2}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f112668

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/16 v0, 0x4b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final H00(J)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLZ:Z

    if-eqz v0, :cond_0

    const-wide/32 v1, 0xc350

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->r00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/14NJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;->enableSecondaryEntrance:Z

    if-nez v0, :cond_0

    sget-object v0, LX/14NK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;->enableSecondaryEntrance:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->r00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public final JZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->g00()LX/038H;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->s1(LX/038H;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->g00()LX/038H;

    move-result-object v0

    invoke-virtual {v0}, LX/038H;->LIZIZ()V

    return-void
.end method

.method public final L00(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->z00()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZLLLI:LX/039z;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v2, "need_upload_sms_consent_status"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateSmsConsentStatus(needUpload: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checked: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZLLLI:LX/039z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZLLLI:LX/039z;

    if-eqz v0, :cond_1

    const-string v1, "sms_opted_in"

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLJLI()V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZLI:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    if-ne v1, v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x4c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    const-string v0, "tt_account_login_otp_page_input_box_click"

    invoke-static {v2, v0, v1}, LX/14OP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLLZIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Ij;

    invoke-virtual {v0}, LX/14Ij;->LIZJ()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    if-ne v1, v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_2
    :goto_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZLL:Z

    const-string v3, "config_key"

    const-string v4, "3p_platform"

    const-string v5, "page"

    const-string v7, "enter_method"

    const-string v8, "enter_from"

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    const-string v0, "gsma_fail_reason"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v10, v9, v2, v0}, LX/14Fo;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_panel_type"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v2, v5, v6}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/14GP;->LIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/14GP;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "is_register"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14OP;->LJIIJ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v0}, LX/14OP;->LJFF(LX/0CBc;Landroid/os/Bundle;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "start_sms_typing"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_SMS_VERIFY:LX/14IH;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZLL:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/14In;->SMS:LX/14In;

    :goto_4
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/bindings/BaseAccountBindingsFlowFragment;->XZ(LX/14In;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/14In;->EMAIL:LX/14In;

    goto :goto_4

    :cond_7
    move-object v0, v6

    goto :goto_2

    :cond_8
    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-virtual {v2, v5, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "send_type"

    const-string v0, "code_and_link"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/14GP;->LIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/14GP;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "start_email_code_typing"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x4d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    const-string v0, "tt_account_login_sign_otp_page_input_box_click"

    invoke-static {v2, v0, v1}, LX/14OP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public final Ls()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->t00()LX/14Lf;

    move-result-object v2

    invoke-virtual {v2}, LX/14Lf;->getFormViewFromXml()LX/12VE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/12VE;->setFooter(LX/032U;)V

    iget-object v0, v2, LX/14Lf;->LLJJIJI:LX/1Gh6;

    invoke-virtual {v0}, LX/1Gh6;->LIZJ()V

    return-void
.end method

.method public final MH(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-object/from16 v6, p0

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZLI:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/account/eventtracking/AutoKeystrokesCodeDetectedEvent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/AutoKeystrokesCodeDetectedEvent;-><init>()V

    invoke-virtual {v0}, LX/0AcI;->LJIIIZ()V

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->g00()LX/038H;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->s1(LX/038H;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->g00()LX/038H;

    move-result-object v0

    invoke-virtual {v0}, LX/038H;->LIZIZ()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v0

    sget-object v1, LX/0OhG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x0

    move-object/from16 v12, p2

    move-object/from16 v9, p1

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown step ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] when trying to validate codes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v14

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLZL:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZ:Ljava/lang/String;

    invoke-static {v6}, LX/14IG;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v18

    move-object v10, v6

    move-object v11, v6

    move-object v12, v2

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v18}, LX/14Al;->LJFF(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v6, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v6, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :pswitch_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->NY()Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;->Na3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->NY()Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment$InputCodeActions$VerifyPhoneCodeActionV1;

    new-instance v2, LX/14I1;

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZ:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->s00()LX/14K1;

    move-result-object v0

    invoke-direct {v2, v9, v1, v0}, LX/14I1;-><init>(Ljava/lang/String;ZLX/14K1;)V

    invoke-direct {v3, v2, v6}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment$InputCodeActions$VerifyPhoneCodeActionV1;-><init>(LX/14I1;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;->La3(LX/14H9;)V

    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v2

    invoke-static {v6}, LX/14IG;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v5

    move-object v0, v6

    move-object v3, v6

    move-object v4, v9

    invoke-static/range {v0 .. v5}, LX/14Al;->LJJI(Landroidx/fragment/app/Fragment;LX/14Fn;LX/14IH;LX/1495;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v6, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v6, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :pswitch_2
    invoke-static {v6}, LX/14IG;->LJIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v14

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLZL:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZ:Ljava/lang/String;

    invoke-static {v6}, LX/14IG;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v18

    move-object v10, v6

    move-object v11, v6

    move-object v12, v2

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v18}, LX/14Al;->LJFF(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v6, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v6, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_2
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v14

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "from_changePwd"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v2

    sget-object v1, LX/14Fn;->BIND_PHONE_OR_EMAIL_3P_LOGIN:LX/14Fn;

    if-eq v2, v1, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v2

    sget-object v1, LX/14Fn;->BIND_PHONE_OR_EMAIL_3P_SIGN_UP:LX/14Fn;

    if-eq v2, v1, :cond_4

    const-string v0, "email"

    :cond_3
    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    move-object v10, v6

    move-object v11, v6

    move-object v12, v3

    move-object v15, v9

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v19}, LX/14Al;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v6, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "platform"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    goto :goto_0

    :pswitch_3
    const-string v5, "forget_password"

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLJ:Ljava/lang/String;

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZLLIL:Z

    if-eqz v1, :cond_6

    const-string v13, "resend"

    :goto_2
    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v1, 0x72

    invoke-direct {v2, v6, v1}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    const/4 v10, 0x4

    move-object v7, v6

    move-object v6, v6

    move-object v8, v3

    move-object v9, v9

    move-object v11, v0

    move-object v12, v12

    move-object v14, v2

    invoke-static/range {v5 .. v14}, LX/14Al;->LJII(Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v6, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_6
    const-string v13, "user_click"

    goto :goto_2

    :pswitch_4
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    const/4 v10, 0x4

    new-instance v12, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x71

    invoke-direct {v12, v6, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    const/4 v11, 0x0

    move-object v7, v6

    invoke-static/range {v6 .. v12}, LX/14Al;->LJI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v6, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :pswitch_5
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLJ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->VY()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/4 v14, 0x1

    move-object v7, v6

    move-object/from16 v16, v15

    invoke-static/range {v6 .. v16}, LX/14Al;->LJJJJI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v6, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :pswitch_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v2

    sget-object v1, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    if-ne v2, v1, :cond_8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZI:LX/14EK;

    if-eqz v1, :cond_7

    iget-object v5, v1, LX/14EK;->ticket:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v13

    sget-object v1, LX/14Ao;->ACTIVATION_QUICK_LOGIN:LX/14Ao;

    invoke-virtual {v1}, LX/14Ao;->getScene()I

    move-result v4

    new-instance v3, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v1, "enter_from"

    invoke-virtual {v3, v2, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    const-string v1, "enter_method"

    invoke-virtual {v3, v2, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIJJI(I)V

    sget-object v1, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIJ(LX/0nFE;)V

    invoke-virtual {v3}, LX/0AcI;->LJIIIZ()V

    new-instance v10, LX/14AR;

    move-object v11, v6

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/14AR;-><init>(Landroidx/fragment/app/Fragment;LX/14Fn;LX/14IH;LX/1495;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v3

    new-instance v2, LY/AfS58S0201000_29_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v6, v6, v4, v1}, LY/AfS58S0201000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3, v2}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v3

    new-instance v2, LY/AfS63S0101000_29_I1;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v4, v1}, LY/AfS63S0101000_29_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v2}, LX/06YY;->LJIIIIZZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    invoke-static {v6, v6, v1, v0}, LX/14LI;->LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v6, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_7
    move-object v5, v0

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->x00()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/14IG;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->MY()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    if-ne v1, v0, :cond_b

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    const-string v0, "tt_account_login_otp_page_checkbox_check"

    invoke-static {v2, v0, v1}, LX/14OP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    :goto_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->x00()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v8, ""

    :goto_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_register"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v12

    new-instance v14, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x142

    invoke-direct {v14, v6, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    move-object v7, v6

    invoke-static/range {v6 .. v14}, LX/14Al;->LJIL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;ZLX/14Fn;LX/14IH;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v6, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_a
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    goto :goto_6

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    if-ne v1, v0, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    const-string v0, "tt_account_login_sign_otp_page_checkbox_check"

    invoke-static {v2, v0, v1}, LX/14OP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_c
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Nr(LX/14IH;Landroid/os/Bundle;LX/14CX;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/14CR;->LIZ(LX/14IH;Landroid/os/Bundle;LX/14CX;)V

    return-void
.end method

.method public final SI()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->z00()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final We(ILjava/lang/String;)V
    .locals 11

    move-object v4, p0

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLZIL:Z

    const/16 v3, 0x4b6

    if-eqz v0, :cond_0

    if-ne p1, v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLZIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->G00()V

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->t00()LX/14Lf;

    move-result-object v2

    if-eqz p2, :cond_1

    iget-object v0, v2, LX/14Lf;->LLJJIJIIJIL:LX/032U;

    invoke-virtual {v0, p2}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/14Lf;->getFormViewFromXml()LX/12VE;

    move-result-object v1

    iget-object v0, v2, LX/14Lf;->LLJJIJIIJIL:LX/032U;

    invoke-virtual {v1, v0}, LX/12VE;->setFooter(LX/032U;)V

    :cond_1
    iget-object v1, v2, LX/14Lf;->LLJJIJI:LX/1Gh6;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Gh6;->setEnabled(Z)V

    iget-object v0, v2, LX/14Lf;->LLJJIJI:LX/1Gh6;

    invoke-virtual {v0, p2}, LX/1Gh6;->LJI(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->d00()V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    if-ne v1, v0, :cond_6

    if-ne p1, v3, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    const v0, 0x7f0a151a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a6d65

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLL:LX/031L;

    if-nez v5, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a1500

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_0
    move-object v0, v5

    check-cast v0, LX/031L;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLL:LX/031L;

    :cond_5
    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_6

    const v0, 0x7f110ae4

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, LX/14JZ;->LIZ:LX/14JZ;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLJ:Ljava/lang/String;

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x144

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    invoke-static {v4}, LX/14IG;->LJIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, LX/14JZ;->LJFF(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;)V

    :cond_6
    return-void

    :cond_7
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Z0()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->qZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final b00()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->qZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZI:Ljava/lang/Integer;

    return-void

    :cond_2
    return-void
.end method

.method public final clearFromXmlViewCache()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->clearFromXmlViewCache()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLJ:LX/14Lf;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLL:LX/033Y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLILLIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLJLJLL:LX/038H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLL:LX/031L;

    return-void
.end method

.method public final d00()V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZ:Landroid/widget/LinearLayout;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZ:Landroid/widget/LinearLayout;

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->qZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->b00()V

    const/4 v7, 0x4

    new-array v6, v7, [I

    fill-array-data v6, :array_0

    const/high16 v5, -0x80000000

    const/high16 v4, -0x80000000

    :goto_0
    const/4 v1, 0x2

    if-ge v10, v7, :cond_4

    aget v0, v6, v10

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    new-array v0, v1, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v11

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    if-ne v4, v5, :cond_5

    return-void

    :cond_5
    new-array v0, v1, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v11

    sub-int/2addr v1, v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void

    :cond_7
    return-void

    :array_0
    .array-data 4
        0x7f0a6d65
        0x7f0a3c3a
        0x7f0a151a
        0x7f0a3c37
    .end array-data
.end method

.method public final dZ()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->t00()LX/14Lf;

    move-result-object v0

    invoke-virtual {v0}, LX/14Lf;->getPinField()LX/1Gh6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Gh6;->setEnabled(Z)V

    invoke-static {}, LX/1Xai;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->t00()LX/14Lf;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x54

    invoke-direct {v2, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x10

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->g00()LX/038H;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->s1(LX/038H;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->g00()LX/038H;

    move-result-object v0

    invoke-virtual {v0}, LX/038H;->LIZJ()V

    return-void
.end method

.method public final g00()LX/038H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLJLJLL:LX/038H;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3c2e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/038H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLJLJLL:LX/038H;

    :cond_0
    check-cast v1, LX/038H;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final gf()LX/0BWm;
    .locals 7

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    const/4 v5, 0x1

    new-array v3, v5, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d4

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x143

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v6, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v3, v5, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x145

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v4

    invoke-virtual {v6, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    return-object v6
.end method

.method public final k00()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3c2f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final m00()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3c30

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final mZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZLL:Ljava/lang/String;

    return-object v0
.end method

.method public final n00()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3c37

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final nZ()LX/14Jn;
    .locals 25

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v0

    sget-object v1, LX/0OhG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v8, v1, v0

    const v7, 0x7f11aa6b

    const v6, 0x7f113c6e

    const v2, 0x7f113c6d

    const v0, 0x7f110ae5

    const v1, 0x7f110afd

    const v3, 0x7f112666

    const/4 v9, 0x0

    const/4 v5, 0x1

    packed-switch v8, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown step "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " during getCommonUiParam()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "show_skip"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v13, ""

    if-eqz v1, :cond_0

    const-string v0, "page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v13

    :cond_1
    const-string v0, "twosv_setup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    const v0, 0x7f11a7fd

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v0, 0x7f11a7fc

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    aput-object v0, v1, v9

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v0, 0x7f11adb7

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    aput-object v0, v1, v9

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :pswitch_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    const v7, 0x7f112666

    :cond_4
    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    aput-object v0, v1, v9

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "phone_login_sms_verification_page"

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v2, v6}, LX/06J4;->LIZIZ(III)I

    move-result v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLJ:Ljava/lang/String;

    aput-object v0, v1, v9

    invoke-virtual {v4, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "reset_email_code_input"

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    aput-object v0, v1, v9

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "reset_sms_code_input"

    goto/16 :goto_5

    :pswitch_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-nez v0, :cond_5

    const v7, 0x7f112666

    :cond_5
    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    aput-object v0, v1, v9

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    const-string v13, "phone_sign_up_sms_verification_page"

    if-eqz v0, :cond_c

    :goto_1
    const/4 v14, 0x0

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    if-eq v1, v0, :cond_6

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZIL:Z

    if-eqz v0, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v1, v5, [Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    aput-object v0, v1, v9

    const/16 v0, 0x34

    invoke-static {v11, v1, v0}, LX/14H6;->LIZLLL(Ljava/lang/CharSequence;[Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    aput-object v0, v1, v9

    const v0, 0x7f0603f9

    invoke-static {v3, v2, v0, v1}, LX/14H6;->LIZIZ(Ljava/lang/CharSequence;Landroid/content/Context;I[Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz v2, :cond_b

    const-string v0, "progress"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_b

    const v0, 0x7f11a80a

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->z00()Z

    move-result v12

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    if-eq v1, v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    if-ne v1, v0, :cond_a

    :cond_9
    const-string v15, "aweme://roma_redirect/?spark_page=TT_CSP_Common_TopicList&entrance=login_phone_otp&enter_from=login_phone_otp"

    :goto_4
    new-instance v6, LX/14Jn;

    const/4 v8, 0x0

    const v24, 0x7ff84fe

    move/from16 v16, v9

    move/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    invoke-direct/range {v6 .. v24}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v6

    :cond_a
    const/4 v15, 0x0

    goto :goto_4

    :cond_b
    const-string v7, " "

    goto :goto_3

    :pswitch_5
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v2, v6}, LX/06J4;->LIZIZ(III)I

    move-result v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLJ:Ljava/lang/String;

    aput-object v0, v1, v9

    invoke-virtual {v4, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "email_sign_up_verification_page"

    :cond_c
    :goto_5
    const/4 v14, 0x1

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final o00()LX/033Y;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLL:LX/033Y;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3c38

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/033Y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLL:LX/033Y;

    :cond_0
    check-cast v1, LX/033Y;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 21

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const-string v3, "page"

    const/4 v5, 0x1

    move-object/from16 v8, p0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x7f0a3c2f

    if-ne v2, v1, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v2

    sget-object v1, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    if-ne v2, v1, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const/16 v1, 0x4e

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v2

    const-string v1, "tt_account_login_otp_page_resend_otp_click"

    invoke-static {v4, v1, v2}, LX/14OP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    iput-boolean v5, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZLLIL:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v2, LX/0OhG;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v12, "resend"

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown step ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] when trying to send codes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v2

    sget-object v1, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    if-ne v2, v1, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const/16 v1, 0x4f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v2

    const-string v1, "tt_account_login_sign_otp_page_resend_otp_click"

    invoke-static {v4, v1, v2}, LX/14OP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->NY()Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;->Na3()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->NY()Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment$InputCodeActions$ClickResendPhoneCodeActionV1;

    new-instance v1, LX/14I2;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/14I2;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, v8}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment$InputCodeActions$ClickResendPhoneCodeActionV1;-><init>(LX/14I2;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowSharedViewModel;->La3(LX/14H9;)V

    return-void

    :cond_3
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v12

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLZL:Ljava/lang/String;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZ:Ljava/lang/String;

    const-string v15, "resend"

    const/16 v16, 0x0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v8}, LX/14IG;->LJIILIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0xb00

    move-object v9, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    invoke-static/range {v8 .. v20}, LX/14Al;->LJJIFFI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;I)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, v8, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :pswitch_1
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLJ:Ljava/lang/String;

    const/4 v11, 0x4

    const-string v12, "resend"

    const/4 v13, 0x0

    const/16 v18, 0x3c0

    move-object v9, v8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v8 .. v18}, LX/14Al;->LJJIIJZLJL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/14Aj;Lkotlin/jvm/internal/AwS550S0100000_29_I1;I)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v8, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :pswitch_2
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v11

    const/4 v13, 0x0

    move-object v9, v8

    move-object v14, v13

    invoke-static/range {v8 .. v14}, LX/14Al;->LJJIIZ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14IH;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v8, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :pswitch_3
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLJ:Ljava/lang/String;

    const/4 v10, 0x1

    const-string v11, "resend"

    const/4 v12, 0x0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "password"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    const/16 v17, 0x380

    move-object v7, v8

    move-object v8, v8

    move-object v9, v2

    move-object v13, v0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v7 .. v17}, LX/14Al;->LJJIIJZLJL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;LX/14Aj;Lkotlin/jvm/internal/AwS550S0100000_29_I1;I)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, v8, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :pswitch_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->x00()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v8, v12}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->E00(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v2, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    if-ne v1, v2, :cond_8

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZI:LX/14EK;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/14EK;->ticket:Ljava/lang/String;

    :cond_7
    sget-object v11, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    const-string v12, "resend"

    move-object v7, v8

    move-object v8, v8

    move-object v9, v0

    move-object v10, v2

    invoke-static/range {v7 .. v12}, LX/14Al;->LJJIJIIJIL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v8, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_8
    const-string v14, "resend"

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/SMSPermissionCheckboxExp;->INSTANCE:Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/SMSPermissionCheckboxExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/SMSPermissionCheckboxExp;->showCheckbox()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "query_sms_permission"

    const-string v0, "1"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->MY()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    sget-object v11, LX/14Fn;->SIGN_UP:LX/14Fn;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v12

    const-string v13, ""

    move-object v9, v8

    invoke-static/range {v8 .. v15}, LX/14Al;->LJJIJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, v8, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    :cond_b
    const-string v7, "enter_method"

    const-string v6, "enter_from"

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x7f0a3c3a

    if-ne v2, v1, :cond_d

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "request_phone_call"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLZ:Z

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->u00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_voice"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/14L4;->LIZ(LX/02LM;Ljava/lang/String;LX/14Fn;)LX/14Kc;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/14Kc;->LIZ:LX/14K3;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/14K3;->LIZIZ()Z

    move-result v0

    if-ne v0, v5, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->G00()V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x7f0a3c37

    if-ne v2, v1, :cond_c

    new-instance v4, LX/0CBc;

    invoke-direct {v4}, LX/0CBc;-><init>()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v2

    const-string v1, "login_panel_type"

    invoke-virtual {v4, v1, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "click"

    const-string v1, "log_in_with_password"

    invoke-virtual {v4, v2, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "platform"

    const-string v1, "phone"

    invoke-virtual {v4, v2, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v1, "switch_to_password"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_e

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_e
    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZILL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v4, "passport_ticket"

    const-string v3, "next_page"

    if-eqz v1, :cond_f

    sget-object v1, LX/14IH;->EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD:LX/14IH;

    invoke-virtual {v1}, LX/14IH;->getValue()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v4, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "recover_mobile_code"

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZIL:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "recover_account_data"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZI:LX/14EK;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    return-void

    :cond_f
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/14IH;->PHONE_HL_LOGIN_SWITCH_TO_PASSWORD:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v8}, LX/14IG;->LJIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_10
    sget-object v0, LX/14IH;->PHONE_PASSWORD_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_11
    iput-boolean v5, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLZIL:Z

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v13

    const-string v14, "user_click"

    const/4 v11, 0x0

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v9, v8

    invoke-static/range {v8 .. v15}, LX/14Al;->LJJIJIL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;ZLX/14Fn;LX/14IH;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, v8, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "args_phone_number"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-boolean v0, LX/14GP;->LIZ:Z

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    invoke-static {p0, v1}, LX/14GP;->LJIJJLI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v0

    sget-object v1, LX/0OhG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v3, ""

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown step "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBindPhone()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14GP;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLJ:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    sget-boolean v0, LX/14GP;->LIZ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14GP;->LJIIIIZZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZ(Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    if-ne v1, v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "recover_account_data"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :goto_0
    check-cast v0, LX/14EK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZI:LX/14EK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/14EK;->mobile:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v3

    :cond_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->MODIFY_PHONE:LX/14Fn;

    if-ne v1, v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "ticket"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v3

    :cond_7
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLZL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "mUnusableMobileTicket"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v3

    :cond_9
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZ:Ljava/lang/String;

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    if-ne v1, v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZLL:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_f

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "InputCodeFragment needs either a phone or an email"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    move-object v0, v2

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->x00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/14GP;->LJIIIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    goto :goto_1

    :cond_f
    const/4 v0, 0x6

    iput v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLL:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "bind_secure"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLLZIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "recover_mobile_code"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :cond_10
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZIL:Z

    const-class v1, LX/14Jg;

    monitor-enter v1

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {}, LX/14Jg;->LIZIZ()V

    sget-object v0, LX/14Jg;->LIZIZ:LX/1Gi8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLZ:LX/1Gi8;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLZZ:Z

    :cond_12
    :goto_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZLL:Z

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    if-eq v1, v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    if-eq v1, v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_SMS_VERIFY:LX/14IH;

    if-eq v1, v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_SMS_MODIFY:LX/14IH;

    if-ne v1, v0, :cond_16

    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "sms_verification"

    invoke-static {v1, v0}, LX/14GP;->LJIIZILJ(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_14
    new-instance v4, LX/0CBc;

    invoke-direct {v4}, LX/0CBc;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "enter_type"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_panel_type"

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "page"

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_15
    invoke-virtual {v4, v0, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLLLLL:J

    sub-long/2addr v2, v0

    const-string v0, "page_show_cost"

    invoke-virtual {v4, v2, v3, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v4, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "phone_enter_sms"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->s00()LX/14K1;

    move-result-object v0

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v1, "input_type"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "code_input_page_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    if-ne v1, v0, :cond_18

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x50

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    const-string v0, "tt_account_login_otp_page_enter"

    invoke-static {v2, v0, v1}, LX/14OP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    return-void

    :cond_18
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    if-ne v1, v0, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    const-string v0, "tt_account_login_sign_otp_page_enter"

    invoke-static {v2, v0, v1}, LX/14OP;->LJIJJ(Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_19
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLZ:LX/1Gi8;

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/1Gi8;

    invoke-direct {v0, v1}, LX/1Gi8;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLZ:LX/1Gi8;

    :cond_1a
    invoke-virtual {v0}, LX/1Gi8;->LIZ()V

    invoke-virtual {v0}, LX/1Gi8;->LIZIZ()V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_SMS_VERIFY:LX/14IH;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/bindings/BaseAccountBindingsFlowFragment;->WZ()V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLLZIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Ij;

    invoke-virtual {v0}, LX/14Ij;->LIZIZ()V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v3, v2

    :cond_2
    if-eqz v3, :cond_4

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_3
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/14Jg;->LIZJ()V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLZ:LX/1Gi8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Gi8;->LIZJ()V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->clearFromXmlViewCache()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->wZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->LLLJ:LX/039z;

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x16

    invoke-direct {v2, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->t00()LX/14Lf;

    move-result-object v0

    invoke-virtual {v0}, LX/14Lf;->getPinField()LX/1Gh6;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    new-instance v2, LX/0MJr;

    invoke-direct {v2, v3}, LX/0MJr;-><init>(LX/1Gh6;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v11, p0

    invoke-super {v11, v2, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->b00()V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->u00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-static {v1, v0}, LX/14L6;->LIZ(Ljava/lang/String;LX/14Fn;)LX/14Kc;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_13

    iget-object v0, v0, LX/14Kc;->LIZ:LX/14K3;

    :goto_1
    iput-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLLLL:LX/14K3;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->x00()Z

    move-result v3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLLLL:LX/14K3;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/14K3;->LIZIZ()Z

    move-result v3

    if-ne v3, v0, :cond_12

    :cond_0
    :goto_2
    const v3, 0x7f0a568e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v4

    sget-object v3, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    if-eq v4, v3, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v4

    sget-object v3, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    if-ne v4, v3, :cond_11

    :cond_1
    if-eqz v12, :cond_2

    const-class v3, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJII()Z

    move-result v3

    if-ne v3, v0, :cond_10

    const/4 v13, 0x1

    :goto_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->zZ()Z

    move-result v14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZLL:Ljava/lang/String;

    const/16 v17, 0x0

    move/from16 v18, v0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v18}, LX/14DQ;->LIZ(Landroid/view/View;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/039z;

    move-result-object v3

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->LLLJ:LX/039z;

    :cond_2
    sget-boolean v3, LX/03om;->LJII:Z

    if-eqz v3, :cond_3

    const v3, 0x7f0a1bf0

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v10, 0x1d

    move-object v4, v4

    move-object v7, v5

    move-object v8, v5

    move v9, v1

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const/16 v3, 0x17

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_3
    :goto_4
    const v3, 0x7f0a151a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->wZ()Z

    move-result v3

    const/16 v6, 0x8

    if-eqz v3, :cond_8

    sget-object v7, LX/14JZ;->LIZ:LX/14JZ;

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-static {v11}, LX/14IG;->LJIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/lang/String;

    move-result-object v14

    sget-object v3, LX/03iQ;->LIZIZ:LX/03hI;

    invoke-virtual {v3}, LX/03hI;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-static {}, LX/03zI;->LJJIJIL()Z

    move-result v3

    xor-int/lit8 v15, v3, 0x1

    new-instance v5, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v3, 0x14b

    invoke-direct {v5, v11, v3}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v3, 0x14c

    invoke-direct {v4, v11, v3}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v17}, LX/14JZ;->LJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->o00()LX/033Y;

    move-result-object v7

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLLLL:LX/14K3;

    const-wide/32 v3, 0xea60

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/14K3;->LIZ()J

    move-result-wide v9

    :goto_6
    const-string v8, "s"

    iput-object v8, v7, LX/033Y;->LLLIIIIL:Ljava/lang/String;

    iput-wide v3, v7, LX/033Y;->LLLII:J

    const-wide/16 v3, 0x3e8

    iput-wide v3, v7, LX/033Y;->LLLIIII:J

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->t00()LX/14Lf;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/view/View;->setEnabled(Z)V

    sget-object v3, LX/14Lg;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_5

    iget v3, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLL:I

    invoke-virtual {v5, v3}, LX/14Lf;->setInputLength(I)V

    :cond_5
    invoke-virtual {v5}, LX/14Lf;->getPinField()LX/1Gh6;

    move-result-object v4

    new-instance v3, LX/14Lc;

    invoke-direct {v3, v11}, LX/14Lc;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;)V

    invoke-virtual {v4, v3}, LX/1Gh6;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v5}, LX/14Lf;->getPinField()LX/1Gh6;

    move-result-object v4

    new-instance v3, LX/14KE;

    invoke-direct {v3, v11}, LX/14KE;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;)V

    invoke-virtual {v4, v3}, LX/1Gh6;->setListener(LX/1GhJ;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->t00()LX/14Lf;

    move-result-object v5

    const-string v3, "text/*"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/14el;

    invoke-direct {v3, v11}, LX/14el;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;)V

    invoke-static {v5, v4, v3}, Lt4/q0;->LJIL(Landroid/view/View;[Ljava/lang/String;LX/01Aw;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->k00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-static {v3}, LX/0Ck1;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->n00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-static {v3}, LX/0Ck1;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->k00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-virtual {v11, v11, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->IZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v3, 0x7f112667

    invoke-virtual {v11, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Landroid/text/SpannableStringBuilder;

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v8, v3, v1

    const v1, 0x7f11266a

    invoke-virtual {v11, v1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->r00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f0603fd

    invoke-static {v1, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    new-instance v5, LX/14KA;

    invoke-direct {v5, v1, v11}, LX/14KA;-><init>(ILcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v1, 0x22

    goto/16 :goto_9

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    const-wide/32 v9, 0xea60

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v3

    sget-object v5, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    if-ne v3, v5, :cond_a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->n00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_9
    if-eqz v12, :cond_4

    sget-object v7, LX/14JZ;->LIZ:LX/14JZ;

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLJ:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v3, 0x14d

    invoke-direct {v5, v11, v3}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    invoke-static {v11}, LX/14IG;->LJIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/lang/String;

    move-result-object v16

    sget-object v3, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    sget-object v3, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    move-object v15, v5

    invoke-static/range {v11 .. v17}, LX/14JZ;->LJFF(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v4

    sget-object v3, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    if-ne v4, v3, :cond_c

    sget-object v3, LX/14NJ;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;->enableSecondaryEntrance:Z

    if-nez v3, :cond_b

    sget-object v3, LX/14NK;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;->enableSecondaryEntrance:Z

    if-eqz v3, :cond_4

    :cond_b
    if-eqz v12, :cond_4

    sget-object v8, LX/14JZ;->LIZ:LX/14JZ;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLJ:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v3, 0x14e

    invoke-direct {v4, v11, v3}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;I)V

    invoke-static {v11}, LX/14IG;->LJIIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v7, v5}, LX/14JZ;->LJI(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/14Jm;

    invoke-direct {v5, v11, v3, v4, v12}, LX/14Jm;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/14JZ;->LIZ(LX/14LY;LX/14IH;LX/14Fn;)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v4

    sget-object v3, LX/14IH;->PHONE_SMS_VERIFY:LX/14IH;

    if-ne v4, v3, :cond_d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v4

    sget-object v3, LX/14Fn;->MODIFY_PHONE:LX/14Fn;

    if-eq v4, v3, :cond_e

    :cond_d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v4

    sget-object v3, LX/14Fn;->CHANGE_EMAIL:LX/14Fn;

    if-eq v4, v3, :cond_e

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v3

    if-ne v3, v5, :cond_4

    iget-boolean v3, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLLZIL:Z

    if-nez v3, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->n00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-static {v3, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->n00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-static {v3, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v12, :cond_4

    const v3, 0x7f110ae4

    invoke-virtual {v11, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/bindings/BaseAccountBindingsFlowFragment;->NZ()Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    move-result-object v3

    invoke-static {v11, v3}, LX/14IG;->LJII(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_f

    const/4 v3, 0x0

    :goto_8
    invoke-static {v12, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v4, LY/ACListenerS108S0100000_29_I1;

    const/16 v3, 0x68

    invoke-direct {v4, v11, v3}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-static {v12}, LX/0c1U;->LIZ(Lcom/bytedance/tux/input/TuxTextView;)V

    goto/16 :goto_5

    :cond_f
    const/16 v3, 0x8

    goto :goto_8

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->wZ()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v12, :cond_3

    sget-object v3, LX/0H2e;->LIZ:LX/0H2f;

    sget-boolean v3, LX/0H2e;->LJIIIIZZ:Z

    xor-int/lit8 v14, v3, 0x1

    const-string v15, ""

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZLL:Ljava/lang/String;

    const/16 v3, 0x51

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v17

    move-object v12, v12

    move v13, v0

    move-object/from16 v16, v4

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/14DQ;->LIZ(Landroid/view/View;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/039z;

    move-result-object v3

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->LLLJ:LX/039z;

    goto/16 :goto_4

    :cond_12
    const-string v3, "user_click"

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->E00(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->u00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/14L4;->LIZ(LX/02LM;Ljava/lang/String;LX/14Fn;)LX/14Kc;

    move-result-object v0

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-virtual {v7, v5, v4, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->r00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->r00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-static {}, LX/10TZ;->LIZ()LX/10TZ;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->r00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    new-instance v1, LX/14K8;

    invoke-direct {v1, v11}, LX/14K8;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;)V

    invoke-static {v3, v1}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->n00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v1, v11}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v3

    sget-object v1, LX/14IH;->EMAIL_SMS_SIGN_UP:LX/14IH;

    if-eq v3, v1, :cond_16

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v3

    sget-object v1, LX/14IH;->EMAIL_SMS_FIND_PASSWORD:LX/14IH;

    if-eq v3, v1, :cond_16

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLZ:LX/1Gi8;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/1Gi8;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->t00()LX/14Lf;

    move-result-object v1

    invoke-virtual {v1}, LX/14Lf;->getPinField()LX/1Gh6;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, LX/1Gh6;->LJ(Ljava/lang/CharSequence;Z)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLZ:LX/1Gi8;

    if-eqz v1, :cond_15

    iget-object v3, v1, LX/1Gi8;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_15

    const-string v1, ""

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_15
    new-instance v4, LX/0CBc;

    invoke-direct {v4}, LX/0CBc;-><init>()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v3

    const-string v1, "enter_method"

    invoke-virtual {v4, v1, v3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v1, "auto_fill_sms_verification"

    invoke-static {v1, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_16
    :goto_b
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v3

    sget-object v1, LX/14IH;->PHONE_SMS_VERIFY:LX/14IH;

    if-ne v3, v1, :cond_1c

    invoke-static {v11}, LX/14GP;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLLLL:LX/14K3;

    if-nez v0, :cond_1a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->o00()LX/033Y;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->LLZZLLIL(LX/033Y;I)V

    const-string v13, ""

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v15

    const-string v16, ""

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZ:Ljava/lang/String;

    const-string v18, "auto_system"

    const/16 v19, 0x0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "page"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_c
    const/4 v1, 0x1

    const/16 v23, 0x1b00

    move-object v12, v11

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v23}, LX/14Al;->LJJIFFI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;I)LX/1SPB;

    move-result-object v4

    new-instance v3, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x3f

    invoke-direct {v3, v11, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    :cond_17
    :goto_d
    const/4 v3, 0x0

    :cond_18
    :goto_e
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    sget-object v6, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    if-ne v0, v6, :cond_29

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v0

    sget-object v5, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    if-ne v0, v5, :cond_29

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->u00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v0

    invoke-static {v7, v4, v0}, LX/14L4;->LIZ(LX/02LM;Ljava/lang/String;LX/14Fn;)LX/14Kc;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/14Kc;->LIZ:LX/14K3;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/14K3;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_28

    return-void

    :cond_19
    const/16 v20, 0x0

    goto :goto_c

    :cond_1a
    const/4 v1, 0x1

    invoke-virtual {v0}, LX/14K3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->o00()LX/033Y;

    move-result-object v3

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZLLIL:LX/14KD;

    invoke-virtual {v3, v0}, LX/033Y;->setCallback(LX/033W;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->o00()LX/033Y;

    move-result-object v3

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLLLL:LX/14K3;

    invoke-virtual {v3, v0}, LX/033Y;->LJJLIIIIJ(LX/14K3;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->D00()V

    goto :goto_d

    :cond_1b
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLLLL:LX/14K3;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v3, LX/14K3;->LLJJJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    if-eqz v0, :cond_17

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->C00()V

    goto :goto_d

    :cond_1c
    const/4 v1, 0x1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1d

    const-string v3, "code_sent"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    :cond_1d
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_22

    const-string v3, "code_sent"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v0, :cond_22

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-string v3, "code_sent"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_1e
    const-string v3, ""

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->A00(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v3

    sget-object v4, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    if-ne v3, v4, :cond_17

    sget-object v3, LX/14NJ;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;->enableSecondaryEntrance:Z

    if-nez v3, :cond_17

    sget-object v3, LX/14NK;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/AlternativeChannel;->enableSecondaryEntrance:Z

    if-nez v3, :cond_17

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v3

    if-eq v3, v4, :cond_1f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v4

    sget-object v3, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    if-ne v4, v3, :cond_20

    :cond_1f
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v4

    sget-object v3, LX/14Fn;->RECOVER_ACCOUNT:LX/14Fn;

    if-eq v4, v3, :cond_20

    :goto_f
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    if-eqz v0, :cond_17

    invoke-static {}, LX/14KI;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/14KI;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/14KI;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLZ:Z

    goto/16 :goto_d

    :cond_20
    const/4 v0, 0x0

    goto :goto_f

    :cond_21
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    new-instance v0, LX/14Jt;

    const/4 v3, 0x0

    invoke-direct {v0, v11, v3}, LX/14Jt;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;LX/14LY;)V

    invoke-static {v4, v0}, LX/14K5;->LIZ(Ljava/lang/String;LX/14LY;)V

    goto/16 :goto_e

    :cond_22
    const/4 v3, 0x0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLLLL:LX/14K3;

    if-eqz v0, :cond_23

    invoke-static {}, LX/14KI;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/14KI;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/14KI;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLZ:Z

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLLLL:LX/14K3;

    invoke-virtual {v0}, LX/14K3;->LIZ()J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->H00(J)V

    :cond_23
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLLLL:LX/14K3;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/14K3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->o00()LX/033Y;

    move-result-object v4

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZLLIL:LX/14KD;

    invoke-virtual {v4, v0}, LX/033Y;->setCallback(LX/033W;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->o00()LX/033Y;

    move-result-object v4

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLLLL:LX/14K3;

    invoke-virtual {v4, v0}, LX/033Y;->LJJLIIIIJ(LX/14K3;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->D00()V

    goto/16 :goto_e

    :cond_24
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->C00()V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/SMSPermissionCheckboxExp;->INSTANCE:Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/SMSPermissionCheckboxExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/SMSPermissionCheckboxExp;->showCheckbox()Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v4, "query_sms_permission"

    const-string v0, "1"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->MY()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v15

    const-string v16, ""

    const-string v17, "click_continue"

    move-object v12, v11

    move-object/from16 v18, v5

    invoke-static/range {v11 .. v18}, LX/14Al;->LJJIJ(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1SPB;

    move-result-object v5

    new-instance v4, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x3e

    invoke-direct {v4, v11, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    goto/16 :goto_e

    :cond_26
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLZ:LX/1Gi8;

    if-eqz v1, :cond_16

    iget-object v5, v1, LX/1Gi8;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_16

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, LY/AObserverS195S0100000_29_I1;

    const/16 v1, 0x11

    invoke-direct {v3, v11, v1}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_b

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_28
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->o00()LX/033Y;

    move-result-object v4

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/00fM;->LLZZLLIL(LX/033Y;I)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZI:LX/14EK;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/14EK;->ticket:Ljava/lang/String;

    :goto_10
    const-string v15, "auto_system"

    move-object v10, v11

    move-object v11, v11

    move-object v12, v0

    move-object v13, v6

    move-object v14, v5

    invoke-static/range {v10 .. v15}, LX/14Al;->LJJIJIIJIL(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;)LX/1SPB;

    move-result-object v5

    new-instance v4, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x40

    invoke-direct {v4, v11, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    :cond_29
    sget-object v4, LX/0H6E;->LIZ:LX/0H6E;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->m00()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H6E;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->z00()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "has_sms_permission"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a7a4e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZ:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->F00(Ljava/lang/String;)V

    :cond_2a
    return-void

    :cond_2b
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    const-class v4, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJFF()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2c

    const-string v0, "need_upload_sms_consent_status"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2c
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2a

    const-string v0, "sms_opted_in"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_2d
    move-object v0, v3

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final r00()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLILLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3c3a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLILLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final s00()LX/14K1;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLZLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/14K1;->PHONE:LX/14K1;

    return-object v0

    :cond_0
    sget-object v0, LX/14K1;->EMAIL:LX/14K1;

    return-object v0
.end method

.method public final t00()LX/14Lf;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLJ:LX/14Lf;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5beb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/14Lf;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLJ:LX/14Lf;

    :cond_0
    check-cast v1, LX/14Lf;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final u00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLIL:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLLLLJ:Ljava/lang/String;

    return-object v0
.end method

.method public final vZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->m00()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final w00(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_1

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final x00()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final xZ()I
    .locals 1

    const v0, 0x7f0d0299

    return v0
.end method

.method public final y00(ILjava/lang/String;Z)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "forgot_password"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-virtual {v2, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v1, "success"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v2, p1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "forgot_pw_code_submit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "fail"

    goto :goto_0
.end method

.method public final z00()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/SMSPermissionCheckboxExp;->INSTANCE:Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/SMSPermissionCheckboxExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/SMSPermissionCheckboxExp;->showCheckbox()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->LLLZLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
