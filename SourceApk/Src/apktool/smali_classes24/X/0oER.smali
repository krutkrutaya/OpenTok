.class public final LX/0oER;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.ui.AutoCutSceneObserverDelegate$initObserver$1$3$2"
    f = "AutoCutSceneObserverDelegate.kt"
    l = {
        0x7f,
        0x8e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/02LM;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/03z4<",
            "-",
            "LX/0oER;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oER;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iput-object p2, p0, LX/0oER;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0oER;

    iget-object v1, p0, LX/0oER;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-object v0, p0, LX/0oER;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v2, v1, v0, p2}, LX/0oER;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "AutoCutSceneObserverDelegate@a63d.initObserver$1$3$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0oER;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1HAT;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    iget-object v0, p0, LX/0oER;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->A6()LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "studio_autocut_fix_als_inject_lock_inversion"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oER;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->A6()LX/02LM;

    move-result-object v9

    iget-object v0, p0, LX/0oER;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v10

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/0oEP;

    iget-object v11, p0, LX/0oER;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-object v12, p0, LX/0oER;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/0oEP;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    iput-object v9, p0, LX/0oER;->LL:LX/02LM;

    iput-object v10, p0, LX/0oER;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput v1, p0, LX/0oER;->LLJJIJIIJIL:I

    invoke-static {p0, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0oEQ;

    iget-object v2, p0, LX/0oER;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-object v1, p0, LX/0oER;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0oEQ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    iput v6, p0, LX/0oER;->LLJJIJIIJIL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v10, p0, LX/0oER;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v9, p0, LX/0oER;->LL:LX/02LM;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/1HAT;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, p1, LX/1HAT;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/1HB4;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curMediaList:Ljava/util/List;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0oER;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ma()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, p1, LX/1HAT;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/1HB4;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curMediaList:Ljava/util/List;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
