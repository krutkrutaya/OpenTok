.class public final Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;",
        ">;",
        "LX/04rQ<",
        "LX/0w82;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/055q;

.field public LLJJJJLIIL:LX/1ARe;

.field public LLJJL:LX/0aro;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

.field public LLJL:LX/03LW;

.field public LLJLIL:LX/040a;

.field public LLJLILLLLZIIL:LX/040a;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:[I

.field public LLJZ:LX/1UMJ;

.field public LLJZIJLIL:Z

.field public LLL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "LX/0RaR;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public LLLFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Ldz;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJJJJIL:LX/055q;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLLL:[I

    new-instance v1, LX/0w80;

    sget-object v0, LX/1AHm;->LIZ:LX/1AHm;

    invoke-direct {v1, v0}, LX/0w80;-><init>(LX/1AHm;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLL:LX/038Y;

    return-void
.end method

.method public static lt(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v0, 0x44

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v6

    const/16 v7, 0x1e

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Dt(Z)V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJJJLIIL:LX/1ARe;

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v3, :cond_1

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJL:LX/0aro;

    if-eqz v4, :cond_3

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0aro;->LLJJIJIL:Z

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0aro;->LLJJIJIIJIL:LX/040a;

    if-nez v0, :cond_3

    iget-object v3, v4, LX/0aro;->LLJJIJI:LX/03SV;

    new-instance v2, LX/0arn;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0arn;-><init>(LX/0aro;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0aro;->LLJJIJIIJIL:LX/040a;

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_0

    :cond_5
    iput-boolean v2, v4, LX/0aro;->LLJJIJIL:Z

    invoke-virtual {v4}, LX/0aro;->LIZ()V

    return-void
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d111f

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/0w82;

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->nt()LX/0LeI;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v2, 0x292

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;I)V

    invoke-virtual {v4, v3}, LX/0LeI;->setContentRawTouchClaim(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, v1, LX/0w82;->LLJJJ:LX/038Y;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLL:LX/038Y;

    iget-boolean v2, v1, LX/0w82;->LLJJJIL:Z

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLLF:Z

    iget-boolean v2, v1, LX/0w82;->LLJJJJJIL:Z

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLLFFI:Z

    iget-object v2, v1, LX/0w82;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLLFF:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJJJLIIL:LX/1ARe;

    if-eqz v3, :cond_1

    iget-boolean v2, v1, LX/0w82;->LLJJJJ:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1ARe;->setEnableAlphaFade(Ljava/lang/Boolean;)V

    :cond_1
    iget-object v7, v1, LX/0w82;->LL:LX/0M8A;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0a39f3

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, v7, LX/0M8A;->LIZ:LX/0M8F;

    iget v2, v2, LX/0M8F;->LIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget-object v2, v7, LX/0M8A;->LIZ:LX/0M8F;

    iget v2, v2, LX/0M8F;->LIZIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v2, v7, LX/0M8A;->LIZ:LX/0M8F;

    iget v2, v2, LX/0M8F;->LIZJ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v2, v7, LX/0M8A;->LIZ:LX/0M8F;

    iget v2, v2, LX/0M8F;->LIZLLL:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3, v6, v5, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v7, LX/0M8A;->LIZIZ:LX/0M8E;

    iget v2, v2, LX/0M8E;->LIZ:I

    if-lez v2, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v2, v7, LX/0M8A;->LIZIZ:LX/0M8E;

    iget v2, v2, LX/0M8E;->LIZIZ:I

    if-lez v2, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJL:LX/03LW;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v3, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    :goto_2
    :try_start_0
    const-class v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;

    if-eqz v5, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v3}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ldz;

    if-eqz v3, :cond_5

    iget-object v6, v3, LX/0Ldz;->LL:Landroid/view/View;

    if-eqz v6, :cond_5

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/16 v3, 0x2bd

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v10

    const/16 v3, 0x150

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v11

    sget-object v12, LX/0M8H;->LIZ:LX/0M8H;

    const/4 v8, 0x0

    invoke-interface/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ui/IIMMessageBubbleService;->LIZIZ(Landroid/view/View;LX/0M8A;ZLandroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0M8G;)LX/040a;

    move-result-object v4

    :goto_3
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v4, v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v4, v2

    :cond_6
    check-cast v4, LX/03LW;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJL:LX/03LW;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLIL:LX/040a;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v3, v1, LX/0w82;->LLJJIJIL:LX/0aG0;

    if-eqz v3, :cond_8

    iget-object v9, v3, LX/0aG0;->LL:Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    iget-object v3, v1, LX/0w82;->LLJJIJI:LX/0Ldt;

    iget-object v3, v3, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v3, v3, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v9

    :cond_9
    iput-object v9, v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLL:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLLF:Z

    if-eqz v3, :cond_a

    sget-object v4, LX/1AUZ;->LJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    sget-object v3, LX/1AUZ;->LIZLLL:Ljava/util/Set;

    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_5
    monitor-exit v4

    :cond_a
    iget-object v3, v1, LX/0w82;->LLJJIJI:LX/0Ldt;

    iget-object v3, v3, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v3, v3, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x1

    if-eqz v9, :cond_b

    sget-object v4, LX/1AUX;->LIZ:LX/00X3;

    invoke-virtual {v4, v9}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1AUV;

    if-nez v11, :cond_d

    new-instance v6, LX/1AUV;

    const/4 v7, 0x0

    move v8, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    invoke-direct/range {v6 .. v14}, LX/1AUV;-><init>(IILjava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v4, v9, v6}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_6
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJJJLIIL:LX/1ARe;

    if-eqz v4, :cond_c

    iget-object v1, v1, LX/0w82;->LLJJIJIL:LX/0aG0;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0aG0;->LLJJIJI:LX/03gQ;

    if-eqz v1, :cond_f

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v5, LX/1AUU;

    const/4 v10, 0x0

    move-object v7, v9

    move-object v6, v1

    move-object v8, v0

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/1AUU;-><init>(LX/03gQ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;LX/1ARe;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v2, v2, v5, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLIL:LX/040a;

    :cond_c
    return-void

    :cond_d
    iget-object v3, v11, LX/1AUV;->LJII:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    :cond_e
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    const/4 v12, 0x0

    const/16 v18, 0x7f

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v18}, LX/1AUV;->LIZ(LX/1AUV;ZZIIZLjava/lang/String;I)LX/1AUV;

    move-result-object v3

    invoke-virtual {v4, v9, v3}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    sget-object v2, LX/0w81;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, ""

    invoke-virtual {v2, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->Dt(Z)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final mt()Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    return-object v0
.end method

.method public final nt()LX/0LeI;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ldz;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Ldz;->LLJJIJI:Landroid/view/View;

    :goto_0
    instance-of v0, v1, LX/0LeI;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0LeI;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final onHostDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLILLLLZIIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJL:LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJL:LX/0aro;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aro;->LLJJIJIL:Z

    invoke-virtual {v1}, LX/0aro;->LIZ()V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJJJLIIL:LX/1ARe;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1ARe;->LLLI:LX/1AUQ;

    invoke-virtual {v0}, LX/1AUQ;->LJII()V

    sget-object v0, LX/0qgL;->LIZ:LX/02zH;

    iget-object v0, v1, LX/1ARe;->LLLIL:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v0}, LX/0qgL;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    const v0, 0x7f0a39f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v6, LX/1ARe;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/1ARe;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v0, 0x11

    invoke-direct {v1, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, LX/1AHm;->LIZ:LX/1AHm;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/098M;

    invoke-direct {v2}, LX/098M;-><init>()V

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v1, 0x7f0603f8

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJJJLIIL:LX/1ARe;

    new-instance v2, LX/0aro;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0aro;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ff

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0aro;->setDotColor(I)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJL:LX/0aro;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLILLLLZIIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1AUT;

    invoke-direct {v1, p0, v3}, LX/1AUT;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLILLLLZIIL:LX/040a;

    return-void
.end method

.method public final ot(Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLLFFI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/1AUX;->LIZIZ(Ljava/lang/String;)LX/1AUV;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1AUV;->LJI:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0xbf

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v8}, LX/1AUV;->LIZ(LX/1AUV;ZZIIZLjava/lang/String;I)LX/1AUV;

    move-result-object v0

    invoke-static {p1, v0}, LX/1AUX;->LJ(Ljava/lang/String;LX/1AUV;)V

    :cond_1
    return-void
.end method

.method public final pt(Ljava/lang/String;LX/1ARe;Ljava/lang/String;ZZ)V
    .locals 24

    const/4 v0, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->Dt(Z)V

    sget-object v0, LX/0w81;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, p3

    move-object/from16 v1, p1

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    xor-int/lit8 v0, p4, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJZIJLIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->tt()V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLLF:Z

    const/4 v15, 0x0

    move/from16 v19, p5

    if-nez v0, :cond_0

    if-eqz v19, :cond_1f

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLLFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1f

    :cond_0
    new-instance v7, Lkotlin/jvm/internal/AwS10S1210000_32_I1;

    const/16 v21, 0x1

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS10S1210000_32_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;ZLandroid/content/Context;I)V

    :goto_0
    sget-object v5, LX/1AHm;->LIZ:LX/1AHm;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLL:LX/038Y;

    new-instance v8, Lkotlin/jvm/internal/AwS113S1200000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v8, v3, v4, v9, v0}, Lkotlin/jvm/internal/AwS113S1200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;Ljava/lang/String;Landroid/content/Context;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_8

    iget-object v0, v2, LX/1ARe;->LLLI:LX/1AUQ;

    invoke-virtual {v0}, LX/1AUQ;->LJII()V

    sget-object v0, LX/0FZK;->LIZ:LX/0FZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FZM;->LIZ()LX/0FZK;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0w7s;->LIZ(LX/031e;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v7, v5, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RaR;

    const/4 v11, 0x1

    move-object v9, v2

    move-object v10, v1

    move-object v12, v0

    move-object v13, v15

    invoke-interface/range {v8 .. v13}, LX/0FZK;->LIZIZ(LX/031c;Ljava/lang/String;ZLX/0RaR;Ljava/util/Map;)LX/0RcE;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0, v15}, LX/031e;->LJJJZ(LX/0RcB;Ljava/lang/String;)V

    iput-object v4, v2, LX/1ARe;->LLLIL:Ljava/lang/String;

    iget-object v5, v2, LX/1ARe;->LLLI:LX/1AUQ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object v15, v1

    :cond_1
    const-string v7, ""

    if-nez v15, :cond_2

    move-object v15, v7

    :cond_2
    invoke-virtual {v5}, LX/1AUQ;->LJII()V

    iput-object v4, v5, LX/1AUQ;->LIZIZ:Ljava/lang/String;

    iput-object v15, v5, LX/1AUQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v15}, LX/1AUQ;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v0}, LX/1AUQ;->LJ(I)V

    iget-object v0, v2, LX/1ARe;->LLLIILIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0qgL;->LIZ:LX/02zH;

    if-nez v4, :cond_6

    move-object v0, v7

    :goto_2
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    sget-object v5, LX/0qgL;->LIZJ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0qgK;

    invoke-direct {v0, v6, v7}, LX/0qgK;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p4, :cond_5

    if-eqz v19, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLL:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLLFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    move-object v0, v15

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/0w7s;->LIZ(LX/031e;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v3, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RaR;

    const/4 v9, 0x0

    const/4 v6, 0x0

    iput-object v4, v2, LX/1ARe;->LLLIL:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v0, v2, LX/1ARe;->LLLI:LX/1AUQ;

    iget-object v5, v0, LX/1AUQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iput-object v4, v0, LX/1AUQ;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-virtual {v0, v2}, LX/1AUQ;->LIZIZ(LX/1ARe;)V

    :cond_9
    iput-object v8, v0, LX/1AUQ;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/1AUQ;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/1ATd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    invoke-direct/range {v14 .. v23}, LX/1ATd;-><init>(LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/1AUX;->LIZJ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0}, LX/1AUQ;->LJII()V

    invoke-virtual {v0, v1}, LX/1AUQ;->LJFF(Ljava/lang/String;)V

    iput-object v1, v0, LX/1AUQ;->LIZJ:Ljava/lang/String;

    invoke-static {v4}, LX/1AUX;->LIZ(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, LX/1AUQ;->LIZ(LX/1ARe;LX/0RaR;Ljava/lang/String;)LX/0RcB;

    move-result-object v8

    if-eqz v8, :cond_5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v7, v2

    invoke-static/range {v7 .. v14}, LX/1AUQ;->LIZLLL(LX/1ARe;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    return-void

    :cond_a
    iget-object v9, v0, LX/1AUQ;->LIZJ:Ljava/lang/String;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x2

    if-eqz v5, :cond_d

    new-instance v5, LX/1ATl;

    sget-object v16, LX/1ATj;->IDENTICAL:LX/1ATj;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0x1c

    move/from16 v19, v6

    move-object v15, v5

    move/from16 v18, v6

    invoke-direct/range {v15 .. v21}, LX/1ATl;-><init>(LX/1ATj;IIIFI)V

    :goto_3
    iget-object v9, v5, LX/1ATl;->LIZ:LX/1ATj;

    sget-object v7, LX/1ATj;->IDENTICAL:LX/1ATj;

    if-eq v9, v7, :cond_c

    if-eqz v4, :cond_b

    invoke-static {v4, v6}, LX/1AUX;->LIZLLL(Ljava/lang/String;Z)V

    :cond_b
    iput-boolean v6, v0, LX/1AUQ;->LJIIL:Z

    :cond_c
    iget-object v4, v5, LX/1ATl;->LIZ:LX/1ATj;

    sget-object v6, LX/1ATk;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v6, v6, v4

    const/4 v4, 0x1

    if-eq v6, v4, :cond_5

    if-eq v6, v8, :cond_1e

    const/4 v4, 0x3

    if-eq v6, v4, :cond_1c

    const/4 v4, 0x4

    if-ne v6, v4, :cond_20

    invoke-virtual {v0}, LX/1AUQ;->LJII()V

    invoke-virtual {v0, v2}, LX/1AUQ;->LIZIZ(LX/1ARe;)V

    invoke-virtual {v0, v1}, LX/1AUQ;->LJFF(Ljava/lang/String;)V

    iput-object v1, v0, LX/1AUQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v14}, LX/1AUQ;->LJI(LX/1ARe;LX/0RaR;LX/1ATd;)V

    return-void

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-le v7, v5, :cond_e

    invoke-static {v1, v9, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, LX/1ATl;

    sget-object v16, LX/1ATj;->APPEND:LX/1ATj;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0x1c

    move/from16 v19, v6

    move-object v15, v5

    move/from16 v18, v6

    invoke-direct/range {v15 .. v21}, LX/1ATl;-><init>(LX/1ATj;IIIFI)V

    goto :goto_3

    :cond_e
    const-string v10, "<data-inline\\s+[^>]*>.*?</data-inline>"

    const-string v7, "<data-block-force-zero-left\\s+[^>]*>.*?</data-block-force-zero-left>"

    const-string v5, "<data-block\\s+[^>]*>.*?</data-block>"

    filled-new-array {v10, v7, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v12, Lkotlin/text/Regex;

    sget-object v5, LX/0DmB;->DOT_MATCHES_ALL:LX/0DmB;

    invoke-direct {v12, v7, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;LX/0DmB;)V

    invoke-static {v12, v9, v6, v8, v15}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-static {v5}, LX/03dE;->LJII(Lkotlin/sequences/Sequence;)I

    move-result v7

    invoke-static {v12, v1, v6, v8, v15}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-static {v5}, LX/03dE;->LJII(Lkotlin/sequences/Sequence;)I

    move-result v5

    if-ne v7, v5, :cond_10

    invoke-static {v12, v9, v6, v8, v15}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v10

    const/16 v5, 0x167

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v7

    new-instance v5, LX/05nx;

    invoke-direct {v5, v10, v7}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v11

    invoke-static {v12, v1, v6, v8, v15}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v10

    const/16 v5, 0x166

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v7

    new-instance v5, LX/05nx;

    invoke-direct {v5, v10, v7}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_10
    const/4 v5, 0x1

    :goto_4
    const/16 v7, 0x7d0

    if-eqz v5, :cond_15

    invoke-static {v9}, LX/1ATi;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/1ATi;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v7, :cond_14

    invoke-static {v7, v12}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v7, :cond_11

    invoke-static {v7, v11}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_11
    invoke-static {v10, v11}, LX/1ATi;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-gtz v7, :cond_12

    const/4 v5, 0x0

    :goto_6
    new-instance v7, LX/05PE;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v7, v10, v11, v5}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v7}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v20, 0x0

    if-lez v5, :cond_19

    int-to-float v10, v7

    int-to-float v5, v5

    div-float/2addr v10, v5

    cmpg-float v5, v10, v20

    if-gez v5, :cond_19

    new-instance v5, LX/1ATl;

    sget-object v16, LX/1ATj;->COMPLETE_CHANGE:LX/1ATj;

    const/16 v21, 0xc

    move/from16 v19, v6

    move/from16 v20, v10

    move-object v15, v5

    move/from16 v17, v7

    move/from16 v18, v6

    invoke-direct/range {v15 .. v21}, LX/1ATl;-><init>(LX/1ATj;IIIFI)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v7, v5, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_6

    :cond_13
    int-to-float v7, v7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v7, v5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v7

    float-to-int v7, v5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v7, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v5

    goto :goto_6

    :cond_14
    move-object v10, v12

    goto :goto_5

    :cond_15
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v7, :cond_17

    invoke-static {v7, v9}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v7, :cond_16

    invoke-static {v7, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_9
    invoke-static {v11, v10}, LX/1ATi;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    new-instance v7, LX/05PE;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v7, v11, v10, v5}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_16
    move-object v10, v1

    goto :goto_9

    :cond_17
    move-object v11, v9

    goto :goto_8

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v7, v5, :cond_1a

    new-instance v5, LX/1ATl;

    sget-object v16, LX/1ATj;->APPEND:LX/1ATj;

    const/16 v21, 0x1c

    move/from16 v19, v6

    move-object v15, v5

    move/from16 v17, v7

    move/from16 v18, v6

    invoke-direct/range {v15 .. v21}, LX/1ATl;-><init>(LX/1ATj;IIIFI)V

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v7, v5, :cond_1b

    new-instance v5, LX/1ATl;

    sget-object v16, LX/1ATj;->TAIL_REPLACE:LX/1ATj;

    const v20, 0x3f666666    # 0.9f

    move-object v15, v5

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-direct/range {v15 .. v20}, LX/1ATl;-><init>(LX/1ATj;IIIF)V

    goto/16 :goto_3

    :cond_1b
    new-instance v5, LX/1ATl;

    sget-object v16, LX/1ATj;->TAIL_REPLACE:LX/1ATj;

    const/16 v21, 0x10

    move-object v15, v5

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v20

    invoke-direct/range {v15 .. v21}, LX/1ATl;-><init>(LX/1ATj;IIIFI)V

    goto/16 :goto_3

    :cond_1c
    iget v5, v5, LX/1ATl;->LIZIZ:I

    invoke-virtual {v0, v1}, LX/1AUQ;->LJFF(Ljava/lang/String;)V

    iput-object v1, v0, LX/1AUQ;->LIZJ:Ljava/lang/String;

    iput-object v2, v0, LX/1AUQ;->LJII:LX/1ARe;

    iput-object v3, v0, LX/1AUQ;->LJIIIIZZ:LX/0RaR;

    iput-object v14, v0, LX/1AUQ;->LJIIIZ:LX/1ATd;

    iget v4, v0, LX/1AUQ;->LJ:I

    if-le v4, v5, :cond_1d

    sub-int/2addr v4, v5

    const/16 v1, 0x14

    if-gt v4, v1, :cond_1d

    invoke-virtual {v0, v5}, LX/1AUQ;->LJ(I)V

    iget-object v4, v0, LX/1AUQ;->LIZLLL:Ljava/lang/String;

    iget v1, v0, LX/1AUQ;->LJ:I

    invoke-static {v1, v4}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, LX/1AUQ;->LIZ(LX/1ARe;LX/0RaR;Ljava/lang/String;)LX/0RcB;

    move-result-object v16

    if-eqz v16, :cond_1d

    iget-object v8, v14, LX/1ATd;->LIZ:LX/0PQe;

    iget-object v7, v14, LX/1ATd;->LIZIZ:LX/0PQe;

    iget-object v6, v14, LX/1ATd;->LIZJ:LX/1AFy;

    iget-object v5, v14, LX/1ATd;->LIZLLL:LX/0Rhp;

    iget-object v4, v14, LX/1ATd;->LJ:LX/1AG0;

    iget-object v1, v14, LX/1ATd;->LJFF:LX/1AG1;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object v15, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v22}, LX/1AUQ;->LIZLLL(LX/1ARe;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    :cond_1d
    iget-boolean v1, v0, LX/1AUQ;->LJFF:Z

    if-nez v1, :cond_5

    invoke-virtual {v0, v2, v3, v14}, LX/1AUQ;->LJI(LX/1ARe;LX/0RaR;LX/1ATd;)V

    return-void

    :cond_1e
    invoke-virtual {v0, v1}, LX/1AUQ;->LJFF(Ljava/lang/String;)V

    iput-object v1, v0, LX/1AUQ;->LIZJ:Ljava/lang/String;

    iput-object v2, v0, LX/1AUQ;->LJII:LX/1ARe;

    iput-object v3, v0, LX/1AUQ;->LJIIIIZZ:LX/0RaR;

    iput-object v14, v0, LX/1AUQ;->LJIIIZ:LX/1ATd;

    iget-boolean v1, v0, LX/1AUQ;->LJFF:Z

    if-nez v1, :cond_5

    invoke-virtual {v0, v2, v3, v14}, LX/1AUQ;->LJI(LX/1ARe;LX/0RaR;LX/1ATd;)V

    return-void

    :cond_1f
    move-object v7, v15

    goto/16 :goto_0

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final st(LX/1ARe;)V
    .locals 15

    const/4 v2, 0x0

    move-object v8, p0

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->mt()Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v8, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v4

    const v0, 0x7f114449

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0w82;

    iget-object v0, v2, LX/0w82;->LL:LX/0M8A;

    iget-object v0, v0, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of v12, v0, LX/0M8C;

    new-instance v7, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x6e

    invoke-direct {v7, v8, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;I)V

    const v0, 0x7f0106c1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x6f

    invoke-direct {v10, v8, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x70

    invoke-direct {v14, v8, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;I)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;->Jw(LX/0Eoa;LX/031Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final tt()V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->nt()LX/0LeI;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJZ:LX/1UMJ;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1UMP;->LIZJ(LX/1UMJ;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v2}, LX/0LeI;->getGestureConfig()LX/0M8R;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1a

    move v6, v4

    move v7, v5

    invoke-static/range {v3 .. v9}, LX/0M8R;->LIZ(LX/0M8R;ZZZZLX/0M8L;I)LX/0M8R;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LeI;->setGestureConfig(LX/0M8R;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLIL:LX/040a;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v11, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJL:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v11}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJL:LX/0aro;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/0aro;->LLJJIJIL:Z

    invoke-virtual {v0}, LX/0aro;->LIZ()V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJJJLIIL:LX/1ARe;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1ARe;->LLLI:LX/1AUQ;

    invoke-virtual {v0}, LX/1AUQ;->LJII()V

    sget-object v0, LX/0qgL;->LIZ:LX/02zH;

    iget-object v0, v1, LX/1ARe;->LLLIL:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, LX/0qgL;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJJJLIIL:LX/1ARe;

    if-eqz v1, :cond_5

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iput-object v11, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    iput-object v11, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJZ:LX/1UMJ;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJZIJLIL:Z

    iput-object v11, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLLFF:Lkotlin/jvm/functions/Function1;

    iput-object v11, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->nt()LX/0LeI;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v11}, LX/0LeI;->setContentRawTouchClaim(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLL:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/1AUX;->LIZIZ(Ljava/lang/String;)LX/1AUV;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/1AUV;->LJI:Z

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    const/16 v12, 0xbf

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v5 .. v12}, LX/1AUV;->LIZ(LX/1AUV;ZZIIZLjava/lang/String;I)LX/1AUV;

    move-result-object v0

    invoke-static {v4, v0}, LX/1AUX;->LJ(Ljava/lang/String;LX/1AUV;)V

    :cond_7
    sget-object v0, LX/0w81;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLLF:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJJJJLIIL:LX/1ARe;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v1, LX/1AUZ;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1AUZ;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/1AUZ;->LIZIZ:LX/00X3;

    invoke-virtual {v0, v4}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_8

    sget-object v1, LX/1AUY;->LLJJIJI:LX/1AUY;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v1, v3}, LX/1AUZ;->LIZIZ(Ljava/lang/String;LX/1AUY;Landroid/content/Context;)V

    :cond_8
    :goto_1
    iput-object v11, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/StreamingMarkdownAssem;->LLJLL:Ljava/lang/String;

    return-void

    :cond_9
    sget-object v1, LX/1AUY;->LL:LX/1AUY;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v1, v3}, LX/1AUZ;->LIZIZ(Ljava/lang/String;LX/1AUY;Landroid/content/Context;)V

    goto :goto_1
.end method
