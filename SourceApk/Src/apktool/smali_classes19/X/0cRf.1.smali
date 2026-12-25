.class public final LX/0cRf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$createPhotoModeImageCanvasPrepareTaskFlowV2$1"
    f = "Forward2StoryEnvironment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0crW;",
        "LX/03z4<",
        "-",
        "LX/03gM<",
        "+",
        "LX/0cRi;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final synthetic LLJJIJIL:LX/0crg;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0cRf;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p3, p0, LX/0cRf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p4, p0, LX/0cRf;->LLJJIJIL:LX/0crg;

    iput-object p1, p0, LX/0cRf;->LLJJJ:Landroid/content/Context;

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

    new-instance v0, LX/0cRf;

    iget-object v2, p0, LX/0cRf;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v3, p0, LX/0cRf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v4, p0, LX/0cRf;->LLJJIJIL:LX/0crg;

    iget-object v1, p0, LX/0cRf;->LLJJJ:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0cRf;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;LX/03z4;)V

    iput-object p1, v0, LX/0cRf;->LL:Ljava/lang/Object;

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
    .locals 12

    const-string v4, "Forward2StoryEnvironment@d506.createPhotoModeImageCanvasPrepareTaskFlowV2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0cRf;->LL:Ljava/lang/Object;

    check-cast v10, LX/0crW;

    sget-object v0, LX/0crX;->LIZ:LX/0crX;

    iget-object v7, p0, LX/0cRf;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v9, p0, LX/0cRf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v8, p0, LX/0cRf;->LLJJIJIL:LX/0crg;

    iget-object v6, p0, LX/0cRf;->LLJJJ:Landroid/content/Context;

    sget-object v0, LX/0crX;->LIZIZ:LX/0cpX;

    iget-object v1, v0, LX/0cpX;->LIZJ:LX/06mf;

    iget-boolean v0, v1, LX/06mf;->LIZIZ:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, LX/06mf;->LIZLLL()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v5, LX/0cqW;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/0cqW;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0crh;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crW;LX/03z4;)V

    invoke-static {v5}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v3

    iget-object v2, p0, LX/0cRf;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v1, p0, LX/0cRf;->LLJJJ:Landroid/content/Context;

    new-instance v0, LX/0cPf;

    invoke-direct {v0, v10, v2, v1, v11}, LX/0cPf;-><init>(LX/0crW;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroid/content/Context;LX/03z4;)V

    new-instance v2, LX/09z5;

    invoke-direct {v2, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LX/0cRg;

    invoke-direct {v1, v11}, LX/0cRg;-><init>(LX/03z4;)V

    new-instance v0, LX/0cRh;

    invoke-direct {v0, v2, v3, v1}, LX/0cRh;-><init>(LX/09z5;LX/03gM;LX/038Y;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
