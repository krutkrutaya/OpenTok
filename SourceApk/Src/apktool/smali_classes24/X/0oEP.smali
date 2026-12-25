.class public final LX/0oEP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.ui.AutoCutSceneObserverDelegate$initObserver$1$3$2$mediaListInfo$1"
    f = "AutoCutSceneObserverDelegate.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/1HAT;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/03z4<",
            "-",
            "LX/0oEP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oEP;->LL:LX/02LM;

    iput-object p2, p0, LX/0oEP;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/0oEP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iput-object p4, p0, LX/0oEP;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0oEP;

    iget-object v1, p0, LX/0oEP;->LL:LX/02LM;

    iget-object v2, p0, LX/0oEP;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, p0, LX/0oEP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-object v4, p0, LX/0oEP;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0oEP;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    return-object v0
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
    .locals 5

    const-string v4, "AutoCutSceneObserverDelegate@a63d.initObserver$1$3$2$mediaListInfo$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oEP;->LL:LX/02LM;

    iget-object v2, p0, LX/0oEP;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/0oEP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLJLIL:LX/1SgD;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;Z)LX/1HAT;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
