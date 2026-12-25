.class public final LX/1Qbc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/1R1W;

.field public LIZIZ:LX/04Ai;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1R1W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qbc;->LIZ:LX/1R1W;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;)LX/1Qbd;
    .locals 11

    iget-object v0, p0, LX/1Qbc;->LIZ:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/1Qbd;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qbd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Qbc;->LIZ:LX/1R1W;

    iget-object v4, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v10, 0x0

    if-nez v4, :cond_1

    return-object v10

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    const-class v5, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIJJLI(Landroid/content/Context;)LX/0ejF;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0ejF;->getView()Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const-class v0, LX/1Qbd;

    invoke-virtual {v4, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, LX/0mDk;->LIZ:LX/0mDk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_3
    return-object v10

    :cond_4
    return-object v10
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Qbc;->LIZIZ:LX/04Ai;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Qbc;->LIZIZ:LX/04Ai;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1Qbc;->LIZ:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1Qbd;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qbd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Qbd;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroid/webkit/WebView;Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->usePopupHit:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Qbc;->LIZIZ:LX/04Ai;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-ne v0, v11, :cond_0

    sget-object v0, LX/0mDk;->LIZ:LX/0mDk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v11

    :cond_0
    invoke-virtual {p0}, LX/1Qbc;->LIZIZ()V

    iget-object v4, p2, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->text:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const v0, 0x7f114957

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->strategies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sget-object v5, LX/0mDk;->LIZ:LX/0mDk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Show error UI: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->usePopupHit:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "popup"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rule="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->name:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canRetry="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->text:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "default"

    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->usePopupHit:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p4

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_3
    const-string v0, "page"

    goto :goto_1

    :sswitch_0
    const-string v0, "forbidden"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f114958

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_1
    const-string v0, "ssl_error"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11495c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_2
    const-string v0, "no_network"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f114959

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "404"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11495a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v4, LX/12Vv;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v11, v4, LX/12Vv;->LJIIIIZZ:Z

    invoke-virtual {v4, v6}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput v1, v4, LX/12Vv;->LJIILIIL:I

    iput-boolean v1, v4, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS221S0300000_39_I1;

    const/4 v0, 0x4

    move-object/from16 v6, p5

    invoke-direct {v1, p0, v5, v6, v0}, Lkotlin/jvm/internal/AwS221S0300000_39_I1;-><init>(LX/1Qbc;LX/03KJ;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, p0, LX/1Qbc;->LIZIZ:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Qbc;->LIZIZ:LX/04Ai;

    sget-object v0, LX/0mDk;->LIZ:LX/0mDk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_7
    if-eqz p3, :cond_8

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/web/networkerror/IABNetworkErrorRule;->ignoreSslErrorWhenRetry:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    :try_start_1
    invoke-virtual {p0, p1}, LX/1Qbc;->LIZ(Landroid/webkit/WebView;)LX/1Qbd;

    move-result-object v5

    if-eqz v5, :cond_b

    if-eqz v3, :cond_a

    if-nez v0, :cond_a

    const/4 v9, 0x1

    :cond_9
    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    const/4 v10, 0x1

    :goto_5
    move-object v8, v7

    invoke-interface/range {v5 .. v11}, LX/1Qbd;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    const/4 v1, 0x1

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0mDk;->LIZ:LX/0mDk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v2, v1

    :cond_d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc938 -> :sswitch_3
        0x3babbdb0 -> :sswitch_2
        0x3de73a15 -> :sswitch_1
        0x599e9bf9 -> :sswitch_0
    .end sparse-switch
.end method
