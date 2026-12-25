.class public final LX/0bD0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.action.biz.SeaPdpOpenPDFAction$downloadAndOpenPDF$1$onSuccess$1"
    f = "SeaPdpOpenPDFAction.kt"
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
.field public final synthetic LL:LX/0r5f;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0r5f;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0r5f;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0bD0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bD0;->LL:LX/0r5f;

    iput-object p2, p0, LX/0bD0;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0bD0;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0bD0;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0bD0;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0bD0;

    iget-object v1, p0, LX/0bD0;->LL:LX/0r5f;

    iget-object v2, p0, LX/0bD0;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0bD0;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/0bD0;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0bD0;->LLJJJ:Landroid/view/View;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0bD0;-><init>(LX/0r5f;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;LX/03z4;)V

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
    .locals 6

    const-string v5, "SeaPdpOpenPDFAction@f78c.downloadAndOpenPDF$1$onSuccess$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bD0;->LL:LX/0r5f;

    iget-object v1, v0, LX/0r5f;->LIZIZ:Ljava/util/Set;

    iget-object v0, p0, LX/0bD0;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v3, p0, LX/0bD0;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0bD0;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".fileprovider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/0bD0;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    nop

    invoke-static {v3, v2, v1}, Landroidx/core/content/FileProvider;->androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bD0;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    iget-object v4, p0, LX/0bD0;->LLJJIJIIJIL:Landroid/content/Context;

    const-string v0, ""

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5LMck70v2KhsblSbJM+oNfWZ/y/4o/mK4DGWimDaXjTk+2pgp4c9CtFvl8QyeUh6cf6iUYzNtA4ZPl1PmBPHiHuHRG0f6OJHl6VuMdeaRGWi+1W54xghoEy8QpxkGX3siImO5RxKbxsdp3rHpITWTBwfGK2nSIWRkdb9UTEodB/uV6oVz9uYZ9QnAn+3a/kRs82JGoEbpBeaJPvzvQT6V6APIOuqn3INZSK3bqJcugVkB5zJtstEoa7woZTTGfEw1qg8D97ShWI/BgKzADfzlyHOer9U5oV28ywi3+l4VSmpYkJGK6in3X4vhs5u3OJiyQo9fJS/T0HfQVVVMApyHYWMWYK615kxDcDerBJDyNgBw6O9AgVppYBC/X7va/gEMjtSTu14rUQhxye0FObgYQU="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0bD0;->LL:LX/0r5f;

    iget-object v1, p0, LX/0bD0;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11541e

    invoke-static {v0, v1}, LX/0r5f;->LIZJ(ILandroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
