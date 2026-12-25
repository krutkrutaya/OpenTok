.class public final Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;
.super Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;
.source "SourceFile"

# interfaces
.implements LX/1GUN;
.implements LX/04WW;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final synthetic LLLLJI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZjMpOyY1MWsjPT99BzE8Dz0yLygpJzs="


# instance fields
.field public LLJL:LX/1GUL;

.field public LLJLIL:LX/032U;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:LX/034B;

.field public LLLF:Z

.field public LLLFF:LX/1G0O;

.field public LLLFFI:Z

.field public LLLFZ:J

.field public LLLI:Ljava/lang/String;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Ljava/lang/Long;

.field public LLLIIIL:LX/1G1S;

.field public LLLIIL:LX/1EaC;

.field public LLLIILIL:Ljava/lang/Integer;

.field public LLLIL:I

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public final LLLJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJL:Z

.field public LLLL:J

.field public final LLLLII:LX/1G0U;

.field public LLLLIIIILLL:Landroid/os/CountDownTimer;

.field public LLLLIIL:LX/1GWz;

.field public LLLLIILL:Z

.field public LLLLIILLL:Ljava/lang/String;

.field public LLLLIL:I

.field public final LLLLILI:LX/02zH;

.field public final LLLLJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLFZ:J

    sget-object v0, LX/1G1T;->LIZ:LX/1G1T;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIIL:LX/1G1S;

    sget-object v0, LX/1EaC;->SMS:LX/1EaC;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIL:LX/1EaC;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLJIL:Ljava/util/Set;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/1G0U;

    invoke-direct {v0, v1}, LX/1G0U;-><init>(LX/03vl;)V

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLII:LX/1G0U;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x40f

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLILI:LX/02zH;

    sget-object v14, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v4, LX/057b;

    invoke-direct {v4, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static {v13}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v6, v13, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v13, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v10, LX/06ow;

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v0, v14, LX/05L2;

    if-eqz v0, :cond_1

    check-cast v14, LX/05L2;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-static/range {v13 .. v21}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v14, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v13}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v13}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v10, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final AZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLFF:LX/1G0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLFFI:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLILZ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIZZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLILZLLLI:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIIIL:Ljava/lang/Long;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIII:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->jZ()V

    return-void
.end method

.method public final BZ(Z)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIL:LX/1EaC;

    sget-object v0, LX/1EaC;->VOICE:LX/1EaC;

    if-ne v1, v0, :cond_0

    const v0, 0x7f1159f7

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1159f5

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIL:LX/1EaC;

    sget-object v0, LX/1EaC;->VOICE:LX/1EaC;

    if-ne v1, v0, :cond_3

    const v0, 0x7f1159fb

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIIIL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "{x}"

    invoke-static {v3, v0, v2, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    const v0, 0x7f1159f6

    goto :goto_1
.end method

.method public final DZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "otp"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->pZ()LX/1GUL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1GUL;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPytcZbIxXySCG2lJOtmbceX697BEmhPs/b/DkCkujQNVl/HAK1ZdnPigivjzD8VO3e/JOu0lgGruZKa0Gp3jAf0GOevaHsH1gOiXbZKwcEHAoONlxcs6nktBoGHlq1XUN8R"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v3, LX/1G0N;

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    move-object v11, v10

    invoke-direct/range {v3 .. v11}, LX/1G0N;-><init>(LX/1G0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EZ(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIL:LX/1EaC;

    sget-object v0, LX/1EaC;->SMS:LX/1EaC;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "show"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->FZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(LX/1G0i;I)V

    invoke-static {v1}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final FZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v9, 0x0

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->voiceOtpAvailable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIILIL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :goto_2
    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->voiceOtpAvailable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->voiceOtpShowAfterResendCount:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v7, 0x1

    :goto_3
    iget v8, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIIL:LX/1G1S;

    instance-of v0, v1, LX/1G1Q;

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_0
    :goto_4
    if-eqz v2, :cond_1

    iget-object v10, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->voiceOtpShowAfterResendCount:Ljava/lang/Integer;

    :cond_1
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIILIL:Ljava/lang/Integer;

    new-instance v2, LX/1G0k;

    move-object v12, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v12}, LX/1G0k;-><init>(LX/1G0i;Ljava/lang/String;ZZZIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/1G1R;

    if-eqz v0, :cond_4

    check-cast v1, LX/1G1R;

    iget-object v0, v1, LX/1G1R;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_4

    :cond_4
    sget-object v0, LX/1G1T;->LIZ:LX/1G1T;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    move-object v2, v10

    goto :goto_0
.end method

.method public final HZ()V
    .locals 18

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v8, 0x0

    if-nez v6, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5c42

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_0
    move-object v0, v6

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v6, :cond_2

    return-void

    :cond_1
    move-object v6, v8

    goto :goto_0

    :cond_2
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLII:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLII:Ljava/lang/String;

    :cond_3
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLI:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIL:LX/1EaC;

    sget-object v0, LX/1EaC;->VOICE:LX/1EaC;

    if-ne v1, v0, :cond_4

    const v0, 0x7f115a0e

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iput-object v2, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLI:Ljava/lang/String;

    move-object v3, v2

    :cond_5
    iget-object v14, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIII:Ljava/lang/String;

    if-nez v14, :cond_6

    const-string v14, ""

    :cond_6
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIZZ:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_15

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLFFI:Z

    if-nez v0, :cond_15

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLILZJ:Z

    if-nez v0, :cond_15

    const/4 v1, 0x1

    :goto_1
    sget-object v5, LX/1G1y;->Companion:LX/1G2H;

    iget-boolean v2, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLILZLLLI:Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIIL:LX/1G1S;

    sget-object v4, LX/1G1T;->LIZ:LX/1G1T;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_13

    sget-object v5, LX/1G1y;->HIDDEN:LX/1G1y;

    :goto_2
    sget-object v0, LX/1G1y;->INLINE:LX/1G1y;

    if-ne v5, v0, :cond_12

    if-nez v1, :cond_12

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIIIL:Ljava/lang/Long;

    if-eqz v0, :cond_12

    const/4 v13, 0x1

    :goto_3
    sget-object v2, LX/1G20;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v9, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1b

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIIL:LX/1G1S;

    instance-of v0, v2, LX/1G1Q;

    if-eqz v0, :cond_e

    check-cast v2, LX/1G1Q;

    iget v0, v2, LX/1G1Q;->LIZIZ:I

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_7
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v4, 0x20

    if-eqz v0, :cond_8

    if-nez v13, :cond_8

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    if-eqz v8, :cond_9

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    const v0, 0x7f1159fe

    if-nez v2, :cond_9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0603be

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_5
    const/16 v0, 0x66

    invoke-static {v12, v0}, LX/00eu;->LJIIL(II)I

    move-result v15

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0603f7

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_6
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0603fa

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_7
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0603ff

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v11, LX/0BD5;

    const/16 v3, 0x2a

    const/4 v0, 0x0

    invoke-direct {v11, v3, v0}, LX/0BD5;-><init>(IZ)V

    const/16 v3, 0x11

    goto :goto_9

    :cond_a
    move/from16 v2, v16

    goto :goto_8

    :cond_b
    const/16 v16, 0x0

    goto :goto_7

    :cond_c
    const/16 v17, 0x0

    goto :goto_6

    :cond_d
    const/4 v12, 0x0

    goto :goto_5

    :cond_e
    instance-of v0, v2, LX/1G1R;

    if-eqz v0, :cond_f

    check-cast v2, LX/1G1R;

    iget v0, v2, LX/1G1R;->LIZIZ:I

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_f
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    const v0, 0x7f1159ef

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v7, v13}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->BZ(Z)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_13
    if-eqz v0, :cond_14

    sget-object v5, LX/1G1y;->CANDIDATE_SHEET:LX/1G1y;

    goto/16 :goto_2

    :cond_14
    sget-object v5, LX/1G1y;->INLINE:LX/1G1y;

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_1

    :goto_9
    :try_start_0
    invoke-virtual {v4, v11, v0, v9, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLFFI:Z

    if-nez v0, :cond_16

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLILZJ:Z

    if-nez v0, :cond_16

    new-instance v11, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x40e

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;I)V

    new-instance v0, LX/0chg;

    invoke-direct {v0, v12, v11}, LX/0chg;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v11, 0x0

    :try_start_1
    invoke-virtual {v4, v0, v11, v9, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_16
    const/4 v11, 0x0

    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    move v0, v15

    invoke-direct {v12, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_2
    invoke-virtual {v4, v12, v11, v9, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_a
    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v12, 0x6

    if-eqz v0, :cond_17

    if-nez v13, :cond_17

    invoke-static {v10, v14, v11, v11, v12}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v13

    new-instance v15, LX/0BD5;

    const/16 v0, 0x29

    move v0, v0

    invoke-direct {v15, v0, v11}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v13

    :try_start_3
    invoke-virtual {v4, v15, v13, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v11, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v13

    :try_start_4
    invoke-virtual {v4, v11, v13, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_17
    if-eqz v8, :cond_19

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const v0, 0x7f1159fe

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x4

    const/4 v14, 0x0

    invoke-static {v10, v13, v9, v14, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    new-instance v9, LX/0BD5;

    const/16 v0, 0x33

    invoke-direct {v9, v0, v14}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v11

    :try_start_5
    invoke-virtual {v4, v9, v11, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    move/from16 v0, v16

    invoke-direct {v9, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v11

    :try_start_6
    invoke-virtual {v4, v9, v11, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    const/4 v11, 0x0

    invoke-static {v10, v8, v11, v11, v12}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    new-instance v10, LX/0BD5;

    const/16 v0, 0x34

    invoke-direct {v10, v0, v11}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v9

    :try_start_7
    invoke-virtual {v4, v10, v9, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    sget-object v0, LX/1G1y;->INLINE:LX/1G1y;

    if-ne v5, v0, :cond_18

    if-nez v1, :cond_18

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v9

    :try_start_8
    invoke-virtual {v4, v1, v9, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_18
    new-instance v2, Lkotlin/jvm/internal/AwS99S0210000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v5, v7, v1, v0}, Lkotlin/jvm/internal/AwS99S0210000_34_I1;-><init>(LX/1G1y;Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;ZI)V

    new-instance v1, LX/0chg;

    move/from16 v0, v17

    invoke-direct {v1, v0, v2}, LX/0chg;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v9

    :try_start_9
    invoke-virtual {v4, v1, v9, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :cond_19
    :goto_b
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    sget-object v0, LX/1G1y;->INLINE:LX/1G1y;

    if-ne v5, v0, :cond_1a

    const-string v0, "inline"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->EZ(Ljava/lang/String;)V

    :cond_1a
    return-void

    :cond_1b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJLJLI()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS115S1200000_34_I1;

    const-string v1, "input_started"

    const/4 v0, 0x7

    invoke-direct {v2, v3, v1, v4, v0}, Lkotlin/jvm/internal/AwS115S1200000_34_I1;-><init>(LX/1G0i;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-static {v2}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->pZ()LX/1GUL;

    move-result-object v0

    invoke-virtual {v0}, LX/1GUL;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPytcZbIxXySCG2lJOtmbceX697BEmhPqOrXA1ueuhcpVkrWYOkZQw=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v4

    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLIILLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLIILL:Z

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->mZ()LX/032U;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->pZ()LX/1GUL;

    return-void
.end method

.method public final Mj()V
    .locals 8

    const/4 v1, 0x0

    const-string v0, "back"

    move-object v2, p0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->xZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1G0n;->LJIILLIIL:LX/1G0o;

    if-eqz v1, :cond_0

    const-string v3, "CANCEL"

    const-string v4, "bnpl_activate_otp"

    const/4 v5, 0x0

    const/16 v7, 0x30

    move-object v6, v5

    invoke-static/range {v1 .. v7}, LX/1G1p;->LIZJ(LX/1G0o;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-static {v2}, LX/10Vx;->LIZIZ(LX/04J9;)V

    return-void
.end method

.method public final PN(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS115S1200000_34_I1;

    const-string v1, "input_completed"

    const/4 v0, 0x7

    invoke-direct {v2, v3, v1, v4, v0}, Lkotlin/jvm/internal/AwS115S1200000_34_I1;-><init>(LX/1G0i;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-static {v2}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLJL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLL:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/1G0i;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1G0i;->LJIIL:I

    :cond_1
    return-void

    :cond_2
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLJL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLL:J

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLII:LX/1G0U;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, LX/1Fyc;

    invoke-direct {v1, p0, p1, v4}, LX/1Fyc;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final SY()Ljava/lang/String;
    .locals 1

    const-string v0, "bnpl_activate_otp"

    return-object v0
.end method

.method public final Ua()V
    .locals 5

    sget-object v1, LX/1G0D;->LIZ:LX/1G0D;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G0D;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput v3, v1, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJIL:I

    iget-object v2, v1, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJFF:LX/1G0F;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1G0F;->LJFF:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1G0F;->LIZ:J

    iput-wide v0, v2, LX/1G0F;->LIZIZ:J

    iput-boolean v3, v2, LX/1G0F;->LIZJ:Z

    iput-boolean v3, v2, LX/1G0F;->LIZLLL:Z

    iput v3, v2, LX/1G0F;->LJ:I

    iput-object v4, v2, LX/1G0F;->LJI:Ljava/lang/String;

    iput-wide v0, v2, LX/1G0F;->LJII:J

    iput-object v4, v2, LX/1G0F;->LJIIIIZZ:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method

.method public final XY()I
    .locals 1

    const v0, 0x7f0d2f47

    return v0
.end method

.method public final YJ(III)V
    .locals 11

    sget-object v1, LX/1G0D;->LIZ:LX/1G0D;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G0D;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-le p2, p1, :cond_b

    const/4 v10, 0x1

    :goto_1
    if-gez p2, :cond_a

    const/4 v0, 0x0

    :goto_2
    iput v0, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJIL:I

    iget-object v8, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJFF:LX/1G0F;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-gez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    sub-int v4, p2, p1

    iget-boolean v0, v8, LX/1G0F;->LJFF:Z

    if-eqz v0, :cond_9

    if-nez p2, :cond_9

    const/4 v0, 0x1

    :goto_3
    iput-boolean v3, v8, LX/1G0F;->LJFF:Z

    if-ne v4, v9, :cond_7

    iput-boolean v9, v8, LX/1G0F;->LIZJ:Z

    :cond_2
    :goto_4
    const-wide/16 v6, 0x0

    if-lez v4, :cond_4

    iget-wide v3, v8, LX/1G0F;->LIZ:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_3

    iput-wide v1, v8, LX/1G0F;->LIZ:J

    :cond_3
    iput-wide v1, v8, LX/1G0F;->LIZIZ:J

    iput-boolean v9, v8, LX/1G0F;->LJIIIZ:Z

    :cond_4
    if-lt p2, p3, :cond_5

    if-lez p3, :cond_5

    iput-boolean v9, v8, LX/1G0F;->LJIIJ:Z

    :cond_5
    if-eqz v10, :cond_f

    iget-wide v3, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIFFI:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_6

    iget-wide v3, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJII:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_6

    iput-wide v1, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJII:J

    :cond_6
    const-string v0, "input"

    invoke-virtual {v5, v0}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v4, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIJLIJ:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_5

    :cond_7
    if-le v4, v9, :cond_8

    iput-boolean v9, v8, LX/1G0F;->LIZLLL:Z

    goto :goto_4

    :cond_8
    if-gez v4, :cond_2

    if-nez v0, :cond_2

    iget v3, v8, LX/1G0F;->LJ:I

    neg-int v0, v4

    add-int/2addr v3, v0

    iput v3, v8, LX/1G0F;->LJ:I

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    move v0, p2

    goto :goto_2

    :cond_b
    const/4 v10, 0x0

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_0

    :goto_5
    :try_start_0
    iget-object v3, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    sget-object v0, LX/1G0A;->LLJJIJIIJIL:LX/1G0A;

    if-eq v3, v0, :cond_d

    sget-object v0, LX/1G0A;->LLJJLIIIJLLLLLLLZ:LX/1G0A;

    if-eq v3, v0, :cond_d

    sget-object v0, LX/1G0A;->LLJJJIL:LX/1G0A;

    if-ne v3, v0, :cond_e

    :cond_d
    invoke-virtual {v5, v1, v2}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZIZ(J)V

    sget-object v0, LX/1G0A;->LLJJIJIL:LX/1G0A;

    iput-object v0, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJIZ:LX/1G0A;

    iput-wide v1, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    return-void
.end method

.method public final dZ(Ljava/lang/String;LX/1EaC;)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLILZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLFF:LX/1G0O;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    sget-object v0, LX/1EaC;->SMS:LX/1EaC;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne p2, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIILIL:Ljava/lang/Integer;

    iget v5, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIL:I

    const-string v0, "auto_initial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "user_resend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    :goto_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLILZLLLI:Z

    :cond_2
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLFFI:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLILZJ:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLILZ:Z

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIIIL:Ljava/lang/Long;

    const v0, 0x7f1159e8

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIII:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->HZ()V

    new-instance v0, LX/1G0O;

    invoke-direct {v0, p0}, LX/1G0O;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLFF:LX/1G0O;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->HZ()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLII:LX/1G0U;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/1FyR;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p0, p1, v1}, LX/1FyR;-><init>(LX/1EaC;Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    if-eqz v0, :cond_2

    add-int/lit8 v0, v5, 0x1

    if-lt v0, v1, :cond_2

    goto :goto_0
.end method

.method public final fd()V
    .locals 2

    sget-object v1, LX/1G0D;->LIZ:LX/1G0D;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G0D;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIJ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final gZ()V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_8

    iget-object v5, v4, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    :goto_1
    const/4 v3, 0x1

    if-eqz v4, :cond_6

    iget-boolean v0, v4, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->switchCandidate:Z

    if-ne v0, v3, :cond_6

    const/4 v6, 0x1

    :goto_2
    iget-boolean v0, v4, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->isProgressive:Z

    if-ne v0, v3, :cond_7

    const/4 v7, 0x1

    :goto_3
    iget v8, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G0n;->LIZIZ:LX/1G1J;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G1J;->LIZIZ()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1G0n;->LJIIJJI:Z

    if-ne v0, v3, :cond_5

    const/4 v10, 0x1

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1G0n;->LIZLLL:LX/1G1W;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1G1W;->LIZIZ:Z

    if-ne v0, v3, :cond_4

    const/4 v11, 0x1

    :goto_5
    invoke-static/range {v5 .. v11}, LX/1G1N;->LIZ(Ljava/lang/String;ZZILjava/util/List;ZZ)LX/1G1S;

    move-result-object v1

    if-eqz v4, :cond_2

    iget-boolean v0, v4, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->isProgressive:Z

    if-ne v0, v3, :cond_2

    sget-object v0, LX/1G1T;->LIZ:LX/1G1T;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/1G0n;->LJIIJJI:Z

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIIL:LX/1G1S;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLJ:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLJ:Z

    const-string v0, "config_received"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->FZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->HZ()V

    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    move-object v5, v2

    goto :goto_1

    :cond_9
    move-object v4, v2

    goto :goto_0
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final iZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v4, p1

    move-object v3, p0

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->bZ(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    new-instance v1, LX/00wY;

    invoke-direct {v1}, LX/00wY;-><init>()V

    const-string v0, "a2270.b99078.c82052.d3206"

    iput-object v0, v1, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v1, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(LX/00wY;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1G0n;->LJIILLIIL:LX/1G0o;

    if-eqz v2, :cond_0

    const-string v5, "bnpl_activate_otp"

    const/16 v8, 0x10

    move-object v6, p2

    invoke-static/range {v2 .. v8}, LX/1G1p;->LIZJ(LX/1G0o;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLF:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v3}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/1G1p;->LIZIZ(LX/02LM;LX/1G0n;Ljava/lang/String;)V

    return-void
.end method

.method public final jZ()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLFFI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLILZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIII:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIIIL:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->HZ()V

    :cond_0
    return-void
.end method

.method public final kZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v2, p1

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final mZ()LX/032U;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJLIL:LX/032U;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5c43

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/032U;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJLIL:LX/032U;

    :cond_0
    check-cast v1, LX/032U;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final nZ()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5c44

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 9

    const-string v2, "dismissed"

    const-string v1, "blank_outside"

    const-string v0, "blank"

    move-object v3, p0

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->DZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1G0n;->LJIILLIIL:LX/1G0o;

    if-eqz v2, :cond_0

    const-string v4, "CANCEL"

    const-string v5, "bnpl_activate_otp"

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    invoke-static/range {v2 .. v8}, LX/1G1p;->LIZJ(LX/1G0o;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x160

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "a2270.b99078"

    invoke-virtual {v2, p0, v0, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLFF:LX/1G0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLIIIILLL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLIIL:LX/1GWz;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJL:LX/1GUL;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJLIL:LX/032U;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJLLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJZ:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLL:LX/034B;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    move-object/from16 v12, p0

    invoke-super {v12, v6, v0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZIZ:LX/1G1x;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1G1x;->LJII:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->VY()LX/1G0V;

    move-result-object v3

    const v0, 0x7f0a9bce

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/10lp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1c5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1G0V;I)V

    invoke-virtual {v2, v1}, LX/10lp;->setOnExposureListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, LX/10lp;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1G0n;->LJIIIZ()LX/1ErI;

    move-result-object v0

    :goto_0
    sget-object v4, LX/1ErI;->HALF_PAGE:LX/1ErI;

    const/4 v3, 0x0

    if-ne v0, v4, :cond_e

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v12, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLF:Z

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->voiceOtpAvailable:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->voiceOtpShowAfterResendCount:Ljava/lang/Integer;

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_b

    :goto_5
    iput-object v1, v12, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIILIL:Ljava/lang/Integer;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->vZ()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->uZ()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->codeType:Ljava/lang/String;

    :goto_6
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "0"

    if-eqz v0, :cond_8

    const/4 v1, 0x6

    :goto_7
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->pZ()LX/1GUL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v12}, LX/1GUL;->setCallback(LX/1GUN;)V

    invoke-virtual {v0, v1}, LX/1GUL;->setInputLength(I)V

    :cond_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->mZ()LX/032U;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0jbc;->LIZ:LX/0jbc;

    invoke-virtual {v1, v0}, LX/032U;->setMessageIcon(LX/1G3B;)V

    :cond_2
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->mZ()LX/032U;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/032U;->setFadeInMessage(Z)V

    :cond_3
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->mZ()LX/032U;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->LLLLLLIL(LX/032U;I)V

    :cond_4
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->mZ()LX/032U;

    move-result-object v0

    const-string v7, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->pZ()LX/1GUL;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->gZ()V

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIL:LX/1EaC;

    const-string v0, "auto_initial"

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->dZ(Ljava/lang/String;LX/1EaC;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->tZ()Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->VY()LX/1G0V;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;->LL:LX/1G0n;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->tZ()Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;

    move-result-object v13

    sget-object v14, LX/1G26;->LL:LX/1G26;

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;I)V

    const/16 v17, 0x6

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->tZ()Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;

    move-result-object v13

    sget-object v14, LX/1G29;->LL:LX/1G29;

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;I)V

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->tZ()Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;

    move-result-object v13

    sget-object v14, LX/1G2A;->LL:LX/1G2A;

    new-instance v1, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;I)V

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1G0f;->LIZIZ:LX/1G1x;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1G1x;->LJI:Ljava/util/HashMap;

    if-eqz v1, :cond_7

    const-string v0, "user_register_optimize"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "flow_and_text_benefit_group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "flow_benefit_group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_8
    const-string v8, "bnpl_activate_otp"

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {v10}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    goto/16 :goto_7

    :cond_9
    move-object v1, v15

    goto/16 :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    move-object v1, v15

    goto/16 :goto_5

    :cond_c
    move-object v2, v15

    move-object v1, v15

    goto/16 :goto_3

    :cond_d
    move-object v0, v15

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v0, v15

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->c4(Lcom/google/android/gms/common/GoogleApiAvailability;Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-static {}, LX/1G16;->LIZ()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    const-string v1, "result"

    const-string v0, "not_available"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_sms_retrieve_request"

    invoke-virtual {v11, v0, v8, v10, v1}, LX/1G0n;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_b

    :goto_a
    new-instance v9, LX/1GiB;

    invoke-direct {v9, v10}, LX/1GiB;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPytcZbIxXySCG2lJOtmbceX697BEmhPq+3tGU6FiCsvZHXxEaREZwsvvm3Y0Xiy"

    invoke-direct {v1, v0, v15}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/03Ir;->LLLLIILLL(LX/1GiB;LX/03Iq;)LX/0Bbj;

    move-result-object v1

    new-instance v0, LX/1G1w;

    invoke-direct {v0, v12}, LX/1G1w;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;

    move-result-object v1

    new-instance v0, LX/1G1z;

    invoke-direct {v0, v12}, LX/1G1z;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LJFF(LX/0BML;)LX/0Bbk;

    new-instance v9, LX/1GWz;

    invoke-direct {v9, v12}, LX/1GWz;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;)V

    iput-object v9, v12, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLIIL:LX/1GWz;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v10, v9, v1, v0}, LX/00Yg;->LJFF(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_11
    :goto_b
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->HZ()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->pZ()LX/1GUL;

    move-result-object v0

    invoke-virtual {v0}, LX/1GUL;->getEditText()Landroid/widget/EditText;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-static {}, LX/0NIM;->LIZ()J

    move-result-wide v0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, LX/1G0n;->LJIIIZ()LX/1ErI;

    move-result-object v9

    :goto_c
    if-ne v9, v4, :cond_13

    const-wide/16 v9, 0x0

    cmp-long v4, v0, v9

    if-gtz v4, :cond_13

    const/4 v10, 0x0

    :goto_d
    new-instance v9, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v4, 0x40d

    invoke-direct {v9, v12, v4}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;I)V

    invoke-static {v11, v0, v1, v10, v9}, LX/1GTh;->LIZ(Landroid/widget/EditText;JZLkotlin/jvm/functions/Function0;)V

    :cond_12
    new-array v4, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "interface_return_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    goto :goto_e

    :cond_13
    const/4 v10, 0x1

    goto :goto_d

    :cond_14
    move-object v9, v15

    goto :goto_c

    :goto_e
    :try_start_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1G0f;->LIZ:LX/1G0u;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1G0u;->LIZ:LX/1G14;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1G14;->LIZ:Lcom/google/gson/n;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_16
    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_17
    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {}, LX/1G16;->LIZ()Ljava/lang/String;

    move-result-object v3

    const-string v0, "a2270.b99078"

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->kZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    move-object v0, v7

    :cond_19
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1a
    const-string v0, "fp_sdk_bnpl_otp_show"

    invoke-virtual {v5, v0, v8, v3, v4}, LX/1G0n;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLFZ:J

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v12, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final pZ()LX/1GUL;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJL:LX/1GUL;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5c45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1GUL;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJL:LX/1GUL;

    :cond_0
    check-cast v1, LX/1GUL;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final qZ()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5c48

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final tZ()Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLJI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/otp/OtpViewModel;

    return-object v0
.end method

.method public final uZ()V
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIL:LX/1EaC;

    sget-object v0, LX/1EaC;->VOICE:LX/1EaC;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_8

    if-eqz v2, :cond_9

    iget-object v6, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->voiceOtpDisplayContent:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_1
    invoke-static {v6}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->mobile:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const v0, 0x7f1159ea

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v2

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1G0S;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->allowUseAnotherPhone:Z

    if-ne v0, v4, :cond_3

    iget-object v0, v1, LX/1G0S;->LIZ:LX/1G0T;

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->useAnotherNumberButton:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    const/4 v9, 0x0

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->button:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const v0, 0x7f115a10

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_e

    goto :goto_3

    :cond_6
    move-object v2, v10

    goto :goto_2

    :cond_7
    iget-object v6, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->content:Ljava/lang/String;

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_9

    iget-object v6, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->content:Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object v6, v10

    goto :goto_1

    :cond_a
    move-object v2, v10

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v9, :cond_b

    const v0, 0x7f0601fd

    goto :goto_6

    :cond_b
    const v0, 0x7f0603f7

    :goto_6
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->nZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->nZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v0, LX/1G0R;

    invoke-direct {v0, v5, v9, p0}, LX/1G0R;-><init>(IZLcom/ss/android/ugc/aweme/verify/otp/OtpFragment;)V

    aput-object v0, v2, v3

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    aput-object v0, v2, v4

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catchall_0
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7, v4, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_d
    move-object v6, v7

    :cond_e
    :goto_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->nZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->footer:Ljava/lang/String;

    :goto_a
    invoke-static {v2}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f0a5c29

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_b
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJZ:Landroid/view/View;

    :cond_f
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f0a5c2a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :cond_10
    move-object v0, v10

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    move-object v0, v10

    :cond_11
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    return-void

    :cond_13
    move-object v0, v10

    goto :goto_b

    :cond_14
    move-object v2, v10

    goto :goto_a
.end method

.method public final vZ()V
    .locals 10

    new-instance v2, LX/0BWm;

    invoke-direct {v2}, LX/0BWm;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LX/0BWm;->LIZJ(I)V

    iput-boolean v5, v2, LX/0BWm;->LIZLLL:Z

    new-instance v6, LX/0K7N;

    invoke-direct {v6}, LX/0K7N;-><init>()V

    invoke-virtual {v6}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v6, LX/0K7N;->LIZJ:I

    new-instance v3, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const-string v1, "close"

    const/16 v0, 0xc

    invoke-direct {v3, p0, v1, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;Ljava/lang/String;I)V

    invoke-virtual {v6, v3}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0K7N;

    invoke-direct {v8}, LX/0K7N;-><init>()V

    invoke-virtual {v8}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v8, LX/0K7N;->LIZJ:I

    new-instance v3, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const-string v1, "back"

    const/16 v0, 0xc

    invoke-direct {v3, p0, v1, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;Ljava/lang/String;I)V

    invoke-virtual {v8, v3}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIL:LX/1EaC;

    sget-object v0, LX/1EaC;->VOICE:LX/1EaC;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_9

    if-eqz v4, :cond_b

    iget-object v3, v4, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->voiceOtpDisplayTitle:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :cond_0
    :goto_1
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1159e7

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZIZ:LX/1G1x;

    iget-object v1, v0, LX/1G1x;->LIZJ:LX/0jcj;

    sget-object v0, LX/0jcj;->MINIMAL:LX/0jcj;

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->qZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJLLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v4, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a5c47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :cond_2
    move-object v0, v9

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLJLLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    move-object v4, v9

    :cond_3
    check-cast v4, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v4, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLF:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "OTP"

    invoke-static {v1, v0}, LX/1G0Z;->LIZ(LX/1G0n;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_6

    new-array v0, v7, [LX/0FJZ;

    aput-object v6, v0, v5

    invoke-virtual {v2, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZIZ:LX/1G1x;

    iget-object v1, v0, LX/1G1x;->LIZJ:LX/0jcj;

    sget-object v0, LX/0jcj;->MINIMAL:LX/0jcj;

    if-ne v1, v0, :cond_4

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v3, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/0BWm;->LIZJ:LX/0FaO;

    :cond_4
    :goto_4
    invoke-virtual {v4, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_5
    return-void

    :cond_6
    new-array v0, v7, [LX/0FJZ;

    aput-object v6, v0, v5

    invoke-virtual {v2, v0}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    goto :goto_3

    :cond_7
    new-array v0, v7, [LX/0FJZ;

    aput-object v8, v0, v5

    invoke-virtual {v2, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->qZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->qZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_b

    iget-object v3, v4, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->title:Ljava/lang/String;

    goto :goto_5

    :cond_a
    iget-object v3, v4, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->title:Ljava/lang/String;

    :goto_5
    if-nez v3, :cond_0

    :cond_b
    const-string v3, ""

    goto/16 :goto_1

    :cond_c
    move-object v4, v9

    goto/16 :goto_0
.end method

.method public final wZ()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIILIL:Ljava/lang/Integer;

    iget v3, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIL:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLFFI:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLILZ:Z

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v3, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIZZ:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLILZLLLI:Z

    const/4 v1, 0x0

    const-string v0, "eligible"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->FZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->HZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final xZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLFZ:J

    sub-long/2addr v4, v0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "obj_id"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_use_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1G0f;->LIZ:LX/1G0u;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1G0u;->LIZ:LX/1G14;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1G14;->LIZ:Lcom/google/gson/n;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/1G16;->LIZ()Ljava/lang/String;

    move-result-object v3

    const-string v0, "a2270.b99078.c82052.d3206"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->kZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string v1, "fp_sdk_bnpl_otp_click"

    const-string v0, "bnpl_activate_otp"

    invoke-virtual {v4, v1, v0, v3, v5}, LX/1G0n;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    const-string v2, "resend_code"

    const-string v1, "back"

    if-nez p2, :cond_7

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object p2, v1

    :cond_7
    :goto_3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    return-void

    :sswitch_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :sswitch_1
    const-string v0, "close"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    const-string v1, "button"

    const-string v0, "dismissed"

    invoke-virtual {p0, p2, v1, v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->DZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "resend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object p2, v2

    goto :goto_3

    :sswitch_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :sswitch_3
    const-string v0, "resend_code_voice"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    const-string v1, "link"

    const-string v0, "handled"

    invoke-virtual {p0, p2, v1, v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->DZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f9eb88f -> :sswitch_2
        0x2e04e7 -> :sswitch_0
        0x7f72e4 -> :sswitch_3
        0x5a5ddf8 -> :sswitch_1
    .end sparse-switch
.end method

.method public final yZ(Ljava/lang/String;)V
    .locals 9

    iget v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLIL:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLLIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->gZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v6

    const-string v3, ""

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-static {}, LX/1G16;->LIZ()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "verify_type"

    const-string v0, "otp"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error_code"

    const-string v0, "4"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error_message"

    const-string v0, "network error"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v7, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->RY()LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "verifyId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_bnpl_veryfication"

    invoke-virtual {v6, v0, v3, v5, v1}, LX/1G0n;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    if-nez p1, :cond_6

    const v0, 0x7f11374b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->pZ()LX/1GUL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/1GUL;->setText(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->pZ()LX/1GUL;

    move-result-object v0

    invoke-virtual {v0}, LX/1GUL;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x40c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v0, v1, v4, v2}, LX/1GTh;->LIZ(Landroid/widget/EditText;JZLkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->pZ()LX/1GUL;

    move-result-object v0

    invoke-virtual {v0}, LX/1GUL;->getTuxVerifyCenterOtpInputFromXml()LX/1Gh6;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1Gh6;->setEnabled(Z)V

    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f11374c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final zZ()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->LLLIIL:LX/1EaC;

    sget-object v5, LX/1EaC;->VOICE:LX/1EaC;

    if-ne v0, v5, :cond_3

    sget-object v4, LX/1EaC;->SMS:LX/1EaC;

    :goto_0
    if-ne v4, v5, :cond_2

    const-string v3, "phone_call"

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {p0, v3, v2}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->xZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "button"

    const-string v0, "handled"

    invoke-virtual {p0, v3, v1, v0}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->DZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v4, v5, :cond_0

    const-string v0, "click"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->FZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-ne v4, v5, :cond_1

    const-string v0, "voice_switch"

    :goto_2
    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/verify/otp/OtpFragment;->dZ(Ljava/lang/String;LX/1EaC;)V

    return-void

    :cond_1
    const-string v0, "sms_switch"

    goto :goto_2

    :cond_2
    const-string v3, "sms"

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method
