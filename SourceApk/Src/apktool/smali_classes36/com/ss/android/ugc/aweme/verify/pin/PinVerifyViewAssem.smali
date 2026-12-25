.class public final Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;
.super Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static final synthetic LLLFF:[LX/02zm;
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
.field public LLJJIJIIJIL:LX/1GTd;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/03A0;

.field public final LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJLIIIJLLLLLLLZ:LX/055q;

.field public LLJL:J

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/1G1S;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Z

.field public LLJZIJLIL:Landroid/os/CountDownTimer;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLLFF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;-><init>()V

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1G07;

    new-instance v1, LX/05A1;

    const-string v0, "KEY_VERIFY_DATA"

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJLIIIJLLLLLLLZ:LX/055q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJL:J

    sget-object v0, LX/1G1T;->LIZ:LX/1G1T;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJLILLLLZIIL:LX/1G1S;

    iput-boolean v12, v5, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x414

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x412

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLLF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Dt(Z)V
    .locals 7

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_0

    if-eqz p1, :cond_2

    const v0, 0x7f115832

    :goto_0
    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_1

    const v4, 0x7f010b74

    const v3, 0x7f0603cd

    :goto_1
    invoke-static {}, LX/1G2f;->LIZ()J

    move-result-wide v1

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v6}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v5}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, LX/12UJ;->LJ(I)V

    invoke-virtual {v0, v3}, LX/12UJ;->LJI(I)V

    invoke-virtual {v0, v1, v2}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    :cond_0
    return-void

    :cond_1
    const v4, 0x7f010716

    const v3, 0x7f0603f7

    goto :goto_1

    :cond_2
    const v0, 0x7f115831

    goto :goto_0
.end method

.method public final Ft(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->bt()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v0

    const/4 v11, 0x0

    move-object v8, p1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v5, v0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJ:LX/1G0E;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v5, LX/1G0E;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-wide v3, v5, LX/1G0E;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-object v8, v5, LX/1G0E;->LJ:Ljava/lang/String;

    sub-long/2addr v6, v3

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    move-wide v1, v6

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v5, LX/1G0E;->LJFF:Ljava/lang/Long;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v5

    move-object v10, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    move-object v10, v11

    goto :goto_1

    :goto_0
    monitor-exit v5

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v7, "result"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->bt()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_3
    new-instance v5, LX/1G08;

    move-object v9, p2

    invoke-direct/range {v5 .. v11}, LX/1G08;-><init>(LX/1G0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v11, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "pin"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->bt()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->bt()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    new-instance v0, LX/1G0N;

    move-object v8, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, LX/1G0N;-><init>(LX/1G0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v6, v7

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Mt()V
    .locals 15

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v9, 0x0

    if-nez v7, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5c49

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_0
    move-object v0, v7

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v7, Landroid/widget/TextView;

    if-nez v7, :cond_2

    return-void

    :cond_1
    move-object v7, v9

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJLILLLLZIIL:LX/1G1S;

    instance-of v0, v1, LX/1G1Q;

    if-eqz v0, :cond_8

    check-cast v1, LX/1G1Q;

    iget v0, v1, LX/1G1Q;->LIZIZ:I

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v9

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJLIL:Z

    const v14, 0x7f1159fe

    const/4 v6, 0x0

    const v3, 0x7f115a20

    if-eqz v0, :cond_7

    const v0, 0x7f1159d9

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v12

    :cond_4
    :goto_2
    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;->LLJJIJI:Landroid/content/Context;

    if-eqz v1, :cond_6

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;->LLJJIJI:Landroid/content/Context;

    if-eqz v1, :cond_5

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJLIL:Z

    const/16 v4, 0x11

    const/16 v10, 0x34

    if-nez v0, :cond_a

    if-eqz v9, :cond_a

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v12, v3, v6, v6, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    new-instance v1, LX/0BD5;

    invoke-direct {v1, v10, v6}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_5

    :cond_5
    move v13, v5

    goto :goto_4

    :cond_6
    const/high16 v5, -0x1000000

    goto :goto_3

    :cond_7
    const v0, 0x7f1159eb

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v9, :cond_4

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2

    :cond_8
    instance-of v0, v1, LX/1G1R;

    if-eqz v0, :cond_9

    check-cast v1, LX/1G1R;

    iget v0, v1, LX/1G1R;->LIZIZ:I

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/1G1T;->LIZ:LX/1G1T;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :goto_5
    :try_start_0
    invoke-virtual {v8, v1, v2, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v11, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x416

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;I)V

    new-instance v1, LX/0chh;

    invoke-direct {v1, v5, v11}, LX/0chh;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    :try_start_1
    invoke-virtual {v8, v1, v2, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {v14}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    const/4 v3, 0x4

    invoke-static {v12, v11, v2, v6, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    :try_start_2
    invoke-virtual {v8, v1, v2, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v12, v9, v2, v6, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    new-instance v1, LX/0BD5;

    invoke-direct {v1, v10, v6}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    :try_start_3
    invoke-virtual {v8, v1, v3, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x417

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;I)V

    new-instance v1, LX/0chh;

    invoke-direct {v1, v5, v2}, LX/0chh;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    :try_start_4
    invoke-virtual {v8, v1, v3, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_a
    new-instance v1, LX/0BD5;

    invoke-direct {v1, v10, v6}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_5
    invoke-virtual {v8, v1, v6, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x415

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;I)V

    new-instance v1, LX/0chh;

    invoke-direct {v1, v5, v2}, LX/0chh;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_6
    invoke-virtual {v8, v1, v6, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :goto_6
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void
.end method

.method public final Ts(I)V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v3, v0, LX/1G07;->LL:LX/1G0n;

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x1

    if-eqz v4, :cond_6

    iget-boolean v0, v4, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->switchCandidate:Z

    if-ne v0, v2, :cond_6

    const/4 v6, 0x1

    :goto_1
    iget-boolean v0, v4, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->isProgressive:Z

    if-ne v0, v2, :cond_7

    const/4 v7, 0x1

    :goto_2
    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1G0n;->LIZIZ:LX/1G1J;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1G1J;->LIZIZ()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/1G0n;->LJIIJJI:Z

    if-ne v0, v2, :cond_4

    const/4 v10, 0x1

    :goto_3
    iget-object v0, v3, LX/1G0n;->LIZLLL:LX/1G1W;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1G1W;->LIZIZ:Z

    if-ne v0, v2, :cond_5

    const/4 v11, 0x1

    :goto_4
    move v8, p1

    invoke-static/range {v5 .. v11}, LX/1G1N;->LIZ(Ljava/lang/String;ZZILjava/util/List;ZZ)LX/1G1S;

    move-result-object v1

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->isProgressive:Z

    if-ne v0, v2, :cond_3

    sget-object v0, LX/1G1T;->LIZ:LX/1G1T;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    iput-boolean v2, v3, LX/1G0n;->LJIIJJI:Z

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJLILLLLZIIL:LX/1G1S;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->Mt()V

    return-void

    :cond_4
    const/4 v10, 0x0

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    move-object v4, v5

    goto :goto_0
.end method

.method public final Us(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    move-object v4, p1

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->bZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    new-instance v1, LX/00wY;

    invoke-direct {v1}, LX/00wY;-><init>()V

    const-string v0, "a2270.b87466"

    iput-object v0, v1, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v1, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(LX/00wY;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1G0n;->LJIILLIIL:LX/1G0o;

    if-eqz v2, :cond_1

    const-string v5, "bnpl_pin_use"

    const/16 v8, 0x10

    move-object v6, p2

    invoke-static/range {v2 .. v8}, LX/1G1p;->LIZJ(LX/1G0o;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1G0n;->LJIIIZ()LX/1ErI;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1ErH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v1, v0, LX/1G07;->LL:LX/1G0n;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/1G1p;->LIZIZ(LX/02LM;LX/1G0n;Ljava/lang/String;)V

    return-void
.end method

.method public final Xs()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJZ:Z

    if-eqz v0, :cond_0

    const-string v0, "pipo.BiometryRegistrationFlowEnded"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJLLL:Ljava/lang/String;

    return-void
.end method

.method public final Ys(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G0f;->LIZ:LX/1G0u;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1G0u;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1G2g;->LIZ(Ljava/lang/Boolean;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PASS"

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->Us(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS147S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/1G2g;->LIZJ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJZIJLIL:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final bt()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;
    .locals 2

    sget-object v1, LX/1G0D;->LIZ:LX/1G0D;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G0D;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ct()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v2, "a2270.b87466"

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final et()LX/1GTd;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJIJIIJIL:LX/1GTd;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5be7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1GTd;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJIJIIJIL:LX/1GTd;

    :cond_0
    check-cast v1, LX/1GTd;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ft()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5c4d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()LX/1G07;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJLIIIJLLLLLLLZ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G07;

    return-object v0
.end method

.method public final jt()Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;

    return-object v0
.end method

.method public final kt()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZIZ:LX/1G1x;

    iget-object v1, v0, LX/1G1x;->LIZJ:LX/0jcj;

    sget-object v0, LX/0jcj;->MINIMAL:LX/0jcj;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final lt()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJL:J

    sub-long/2addr v2, v0

    const-string v4, "forgot_pin"

    invoke-virtual {p0, v2, v3, v4}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->mt(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->et()LX/1GTd;

    move-result-object v0

    invoke-virtual {v0}, LX/1GTd;->LIZLLL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->forgetPinToastTxt:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->bt()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIILJJIL(Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "blocked"

    :goto_1
    const-string v0, "link"

    invoke-virtual {p0, v4, v0, v1, v3}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "routed"

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->ot()V

    return-void
.end method

.method public final mt(JLjava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "obj_id"

    invoke-virtual {v3, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_use_time"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->ct()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "fp_sdk_bnpl_pin_click"

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->st(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final nt(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "obj_id"

    const-string v0, "current_pin"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "finish_timestamp"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pin_err_code"

    invoke-virtual {v3, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "verification_err_msg"

    invoke-virtual {v3, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->ct()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "fp_sdk_bnpl_pin_fillin"

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->st(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->Xs()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJZIJLIL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->bt()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v10, p0

    invoke-super {v10, v0}, Lcom/ss/android/ugc/aweme/verify/ThemedContextUIContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->jt()Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getLifecycleScope()LX/033M;

    move-result-object v4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;->LLJJIJIIJIL:LX/1Fmg;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/1FUM;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v0}, LX/1FUM;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v4, v3, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->jt()Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;

    move-result-object v5

    sget-object v6, LX/1G2B;->LL:LX/1G2B;

    const/4 v7, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v2, 0x78

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;I)V

    const/4 v9, 0x6

    const/4 v15, 0x0

    move-object v4, v10

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->jt()Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;

    move-result-object v11

    sget-object v12, LX/1G2C;->LL:LX/1G2C;

    sget-object v13, LX/1G2E;->LL:LX/1G2E;

    new-instance v3, Lkotlin/jvm/internal/AwS616S0100000_34_I1;

    const/16 v2, 0x14

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS616S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;I)V

    iget-boolean v2, v11, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v2}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v14

    const/4 v7, 0x0

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->jt()Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;

    move-result-object v5

    sget-object v6, LX/1G27;->LL:LX/1G27;

    new-instance v3, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v2, 0x79

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;I)V

    const/4 v9, 0x6

    move-object v4, v10

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v2

    iget-object v2, v2, LX/1G07;->LL:LX/1G0n;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->title:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f1159ec

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v2

    iget-object v2, v2, LX/1G07;->LL:LX/1G0n;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->isTemp:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    iput-boolean v2, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJLIL:Z

    if-eqz v2, :cond_4

    sget-object v2, LX/1G1T;->LIZ:LX/1G1T;

    iput-object v2, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJLILLLLZIIL:LX/1G1S;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->Mt()V

    :goto_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v2

    iget-object v6, v2, LX/1G07;->LL:LX/1G0n;

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    sget-object v4, LX/1G1k;->LIZ:LX/1G1k;

    invoke-virtual {v10}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, LX/1G1k;->LIZ(LX/1G0n;Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v7, 0x1

    :goto_2
    iput-boolean v7, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJLLIL:Z

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->bt()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v4, v2, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJ:LX/1G0E;

    monitor-enter v4

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->Ts(I)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/1G0E;->LIZ:Ljava/lang/Boolean;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_4
    monitor-exit v4

    :cond_6
    iget-object v6, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJJJJIL:Landroid/view/View;

    if-nez v6, :cond_7

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_19

    const v2, 0x7f0a5c4a

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_5
    iput-object v6, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJJJJIL:Landroid/view/View;

    :cond_7
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJJJLIIL:LX/03A0;

    if-nez v4, :cond_8

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_18

    const v2, 0x7f0a5c4c

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_6
    move-object v2, v4

    check-cast v2, LX/03A0;

    iput-object v2, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJJJLIIL:LX/03A0;

    :cond_8
    check-cast v4, LX/03A0;

    const/16 v8, 0x8

    if-eqz v7, :cond_16

    if-eqz v6, :cond_9

    invoke-static {v5, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->tt(Z)V

    :cond_a
    :goto_7
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v2

    iget-object v2, v2, LX/1G07;->LL:LX/1G0n;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/1G0n;->LJIIIZ()LX/1ErI;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v4, LX/1ErH;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v9, :cond_11

    if-ne v2, v1, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->kt()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_8
    new-instance v6, LX/0K7N;

    invoke-direct {v6}, LX/0K7N;-><init>()V

    invoke-virtual {v6}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f010d23

    iput v1, v6, LX/0K7N;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x44e

    invoke-direct {v2, v10, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;I)V

    invoke-virtual {v6, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    invoke-virtual {v4, v5}, LX/0BWm;->LIZJ(I)V

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJLLIL:Z

    if-nez v1, :cond_f

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v1

    iget-object v2, v1, LX/1G07;->LL:LX/1G0n;

    if-eqz v2, :cond_f

    const-string v1, "PIN"

    invoke-static {v2, v1}, LX/1G0Z;->LIZ(LX/1G0n;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v9, :cond_f

    new-array v1, v9, [LX/0FJZ;

    aput-object v6, v1, v5

    invoke-virtual {v4, v1}, LX/0BWm;->LJ([LX/0FJZ;)V

    :goto_9
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLLF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->kt()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    iput-object v3, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0BWm;->LIZJ:LX/0FaO;

    :cond_b
    invoke-virtual {v2, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_c
    :goto_a
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v1

    iget-object v1, v1, LX/1G07;->LL:LX/1G0n;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/1G0n;->LIZLLL:LX/1G1W;

    if-eqz v1, :cond_d

    iget-boolean v1, v1, LX/1G1W;->LIZ:Z

    if-ne v1, v9, :cond_d

    const v1, 0x7f11583b

    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->ft()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->ft()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v1, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_c
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->et()LX/1GTd;

    move-result-object v2

    new-instance v1, LX/1G05;

    invoke-direct {v1, v10}, LX/1G05;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;)V

    invoke-virtual {v2, v1}, LX/1GTd;->setInputCallback(LX/1GTg;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJL:J

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "interface_return_cost"

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->ct()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_d
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v1

    iget-object v1, v1, LX/1G07;->LL:LX/1G0n;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v2, v1, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->content:Ljava/lang/String;

    goto :goto_b

    :cond_e
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->ft()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v1, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_c

    :cond_f
    new-array v1, v9, [LX/0FJZ;

    aput-object v6, v1, v5

    invoke-virtual {v4, v1}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    goto/16 :goto_9

    :cond_10
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_11
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_12

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, 0x7f0a5c51

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_e
    move-object v1, v2

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_12
    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v7, :cond_13

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_14

    const v1, 0x7f0a5c4f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_f
    move-object v1, v7

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_13
    check-cast v7, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    invoke-virtual {v6, v5}, LX/0BWm;->LIZJ(I)V

    new-array v4, v9, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f0103d4

    iput v1, v3, LX/0K7N;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v1, 0x44d

    invoke-direct {v2, v10, v1}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;I)V

    invoke-virtual {v3, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v4, v5

    invoke-virtual {v6, v4}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    goto/16 :goto_a

    :cond_14
    move-object v7, v0

    goto :goto_f

    :cond_15
    move-object v2, v0

    goto :goto_e

    :cond_16
    iput-boolean v5, v10, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJLL:Z

    if-eqz v4, :cond_17

    invoke-static {v4, v0}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v4, v5}, LX/03A0;->setChecked(Z)V

    :cond_17
    if-eqz v6, :cond_a

    invoke-static {v8, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_7

    :cond_18
    move-object v4, v0

    goto/16 :goto_6

    :cond_19
    move-object v6, v0

    goto/16 :goto_5

    :cond_1a
    const-string v1, "fp_sdk_bnpl_pin_show"

    invoke-virtual {v10, v1, v4}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->st(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->bt()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIJJI()V

    :cond_1b
    :try_start_1
    invoke-virtual {v10}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ACListenerS113S0100000_34_I1;

    const/16 v1, 0x56

    invoke-direct {v2, v10, v1}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->kt()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->et()LX/1GTd;

    move-result-object v1

    invoke-virtual {v1}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/1Gh5;->setEnableDrawboxBorder(Z)V

    :cond_1c
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->et()LX/1GTd;

    move-result-object v4

    invoke-static {}, LX/0NIM;->LIZ()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v1

    iget-object v1, v1, LX/1G07;->LL:LX/1G0n;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/1G0n;->LJIIIZ()LX/1ErI;

    move-result-object v0

    :cond_1d
    sget-object v1, LX/1ErI;->HALF_PAGE:LX/1ErI;

    if-ne v0, v1, :cond_1e

    cmp-long v0, v2, v6

    if-lez v0, :cond_1f

    :cond_1e
    const/4 v5, 0x1

    :cond_1f
    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x413

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;I)V

    invoke-virtual {v4, v5, v2, v3, v1}, LX/1GTd;->LJFF(ZJLkotlin/jvm/internal/AwS524S0100000_34_I1;)V

    return-void
.end method

.method public final ot()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    sget-object v0, LX/0kUE;->FOUNDATION:LX/0kUE;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIILL(LX/0kUE;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const v2, 0x7f0a5c4e

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/07ZM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIILIIL(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->pt()V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 4

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "pipo.BiometryRegistrationFlowEnded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJZ:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_0

    const-string v0, "result"

    invoke-interface {v1, v0}, LX/0Dfx;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    :try_start_1
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_3

    const-string v0, "extra"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    move-object v1, v3

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v3

    :cond_4
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object v3, v1

    :cond_5
    new-instance v0, LX/1G1s;

    invoke-direct {v0, p0, v2, v3}, LX/1G1s;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;ZLjava/lang/String;)V

    invoke-static {v0}, LX/0tsS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void
.end method

.method public final pt()V
    .locals 14

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    sget-object v0, LX/0kUE;->FOUNDATION:LX/0kUE;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIILL(LX/0kUE;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DynamicFeature not installed when verify pin to forget pin"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/verify/BaseVerifyFragment;->VY()LX/1G0V;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "next"

    iput-object v0, v1, LX/1G0V;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1G0n;->LJIIJ()Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v12, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->pinHost:Ljava/lang/String;

    :goto_1
    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    const-string v7, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->pipoProductCat:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v7

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantId:Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    move-object v10, v7

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->merchantUserId:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v7

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1G0n;->LJFF()LX/1G14;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v7

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyType:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1G0n;->LIZ:LX/1G0f;

    iget-object v0, v0, LX/1G0f;->LIZIZ:LX/1G1x;

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/1G1x;->LIZLLL:Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    const-string v4, "default"

    :cond_c
    const-string v0, "//verify_center/forget_pin"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "host"

    invoke-virtual {v2, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "merchant_user_id"

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "pipo_product_code"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "previous_page_id"

    const-string v0, "bnpl_pin_use"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "verify_id"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "verify_type"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "KEY_EVENT_PARAM"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "verify_center"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "theme"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_3

    :cond_d
    move-object v0, v13

    goto/16 :goto_2

    :cond_e
    move-object v12, v13

    goto/16 :goto_1

    :cond_f
    move-object v11, v13

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->bt()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v5

    if-eqz v5, :cond_12

    const-string v1, "enter_seq"

    iget-object v0, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1G0Y;

    invoke-direct {v0, v1}, LX/1G0Y;-><init>(LX/1G0i;)V

    invoke-static {v0}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_10
    sget-object v4, LX/1G0A;->LLJJJJ:LX/1G0A;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJI(LX/1G0A;J)V

    iget-object v0, v5, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LJJJJZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/1G0H;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_11
    sget-object v13, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_12
    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    :try_start_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v0, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1G0n;->LJFF()LX/1G14;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/1G14;->LIZ:Lcom/google/gson/n;

    if-eqz v1, :cond_13

    const-string v0, "close_vc_after_forgot_pin"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    if-ne v0, v3, :cond_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v1, LX/1G25;

    invoke-direct {v1, p0}, LX/1G25;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;)V

    const/16 v0, 0x457

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_14
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid Session ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] or Host ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_16
    return-void
.end method

.method public final st(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->gt()LX/1G07;

    move-result-object v0

    iget-object v2, v0, LX/1G07;->LL:LX/1G0n;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, LX/1G0n;->LJFF()LX/1G14;

    move-result-object v0

    iget-object v1, v0, LX/1G14;->LIZ:Lcom/google/gson/n;

    if-eqz v1, :cond_0

    const-string v0, "previous_page_id"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const-string v1, ""

    :cond_1
    const-string v0, "source"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1G16;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bnpl_pin_use"

    invoke-virtual {v2, p1, v0, v1, p2}, LX/1G0n;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final tt(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJJJLIIL:LX/03A0;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a5c4c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/03A0;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;->LLJJJJLIIL:LX/03A0;

    :cond_0
    check-cast v1, LX/03A0;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, p1}, LX/03A0;->setChecked(Z)V

    new-instance v0, LX/1G22;

    invoke-direct {v0, p0}, LX/1G22;-><init>(Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewAssem;)V

    invoke-static {v1, v0}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
