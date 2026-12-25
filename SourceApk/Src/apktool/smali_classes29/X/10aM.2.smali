.class public final LX/10aM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.photocomment.util.AIPhotoCommentHelperKt$enterAIChatPage$1$1"
    f = "AIPhotoCommentHelper.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/10aN;

.field public final synthetic LLJJIJI:LX/0lGZ;

.field public final synthetic LLJJIJIIJIL:LX/10aR;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/bytedance/router/OnActivityResultCallback;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/10aN;LX/0lGZ;LX/10aR;Landroid/content/Context;Lcom/bytedance/router/OnActivityResultCallback;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10aN;",
            "LX/0lGZ;",
            "LX/10aR;",
            "Landroid/content/Context;",
            "Lcom/bytedance/router/OnActivityResultCallback;",
            "J",
            "LX/03z4<",
            "-",
            "LX/10aM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10aM;->LL:LX/10aN;

    iput-object p2, p0, LX/10aM;->LLJJIJI:LX/0lGZ;

    iput-object p3, p0, LX/10aM;->LLJJIJIIJIL:LX/10aR;

    iput-object p4, p0, LX/10aM;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/10aM;->LLJJJ:Lcom/bytedance/router/OnActivityResultCallback;

    iput-wide p6, p0, LX/10aM;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/10aM;

    iget-object v1, p0, LX/10aM;->LL:LX/10aN;

    iget-object v2, p0, LX/10aM;->LLJJIJI:LX/0lGZ;

    iget-object v3, p0, LX/10aM;->LLJJIJIIJIL:LX/10aR;

    iget-object v4, p0, LX/10aM;->LLJJIJIL:Landroid/content/Context;

    iget-object v5, p0, LX/10aM;->LLJJJ:Lcom/bytedance/router/OnActivityResultCallback;

    iget-wide v6, p0, LX/10aM;->LLJJJIL:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/10aM;-><init>(LX/10aN;LX/0lGZ;LX/10aR;Landroid/content/Context;Lcom/bytedance/router/OnActivityResultCallback;JLX/03z4;)V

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
    .locals 11

    const-string v4, "AIPhotoCommentHelperKt@1fb1.enterAIChatPage$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/10aM;->LL:LX/10aN;

    iget-object v1, v2, LX/10aN;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/10aN;->LIZIZ:LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LX/10aM;->LLJJIJI:LX/0lGZ;

    iget-object v0, v0, LX/0lGZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-class v5, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    :cond_1
    iget-object v0, p0, LX/10aM;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1100ba

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/10aM;->LLJJIJIIJIL:LX/10aR;

    iget-object v3, v0, LX/10aR;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-wide v1, p0, LX/10aM;->LLJJJIL:J

    iget-object v0, p0, LX/10aM;->LLJJIJI:LX/0lGZ;

    invoke-static {v3, v1, v2, v0}, LX/0Nqa;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLX/0lGZ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v3, p0, LX/10aM;->LLJJIJIIJIL:LX/10aR;

    iget-object v0, p0, LX/10aM;->LLJJIJI:LX/0lGZ;

    iget-object v2, v0, LX/0lGZ;->LIZ:Ljava/lang/String;

    sget-object v0, LX/10aL;->LIZIZ:LX/10aL;

    iget-object v1, v0, LX/05w4;->LIZ:Ljava/lang/String;

    const-string v0, " start genAIChatPageConfig"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1aeV;

    invoke-direct {v0, v3, v2}, LX/1aeV;-><init>(LX/10aR;Ljava/lang/String;)V

    invoke-static {v0}, LX/1aeU;->LIZ(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/tools/data/AIChatPageConfig;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->getLauncher()LX/19VP;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/10aM;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/10aM;->LLJJJ:Lcom/bytedance/router/OnActivityResultCallback;

    invoke-interface {v2, v1, v0, v3}, LX/19VP;->LJ(Landroid/content/Context;Lcom/bytedance/router/OnActivityResultCallback;Lcom/ss/android/ugc/tools/data/AIChatPageConfig;)V

    goto :goto_0
.end method
