.class public final LX/1XdI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.toolbar.TextToImageTitleBarComponent$clickNext$2$genImageJob$1$2$3"
    f = "TextToImageTitleBarComponent.kt"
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
.field public final synthetic LL:LX/036B;

.field public final synthetic LLJJIJI:LX/1XdJ;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(LX/036B;LX/1XdJ;Landroid/content/Intent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/036B;",
            "LX/1XdJ;",
            "Landroid/content/Intent;",
            "LX/03z4<",
            "-",
            "LX/1XdI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XdI;->LL:LX/036B;

    iput-object p2, p0, LX/1XdI;->LLJJIJI:LX/1XdJ;

    iput-object p3, p0, LX/1XdI;->LLJJIJIIJIL:Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1XdI;

    iget-object v2, p0, LX/1XdI;->LL:LX/036B;

    iget-object v1, p0, LX/1XdI;->LLJJIJI:LX/1XdJ;

    iget-object v0, p0, LX/1XdI;->LLJJIJIIJIL:Landroid/content/Intent;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1XdI;-><init>(LX/036B;LX/1XdJ;Landroid/content/Intent;LX/03z4;)V

    return-object v3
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

    const-string v3, "TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1$2$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1XdI;->LL:LX/036B;

    const/high16 v0, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, LX/036B;->LJJLIL(FZ)V

    iget-object v0, p0, LX/1XdI;->LLJJIJI:LX/1XdJ;

    invoke-virtual {v0}, LX/1XdJ;->u3()LX/1XdK;

    move-result-object v0

    invoke-interface {v0}, LX/1XdK;->S00()V

    iget-object v0, p0, LX/1XdI;->LLJJIJI:LX/1XdJ;

    invoke-virtual {v0}, LX/1XdJ;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LX/1XdI;->LLJJIJI:LX/1XdJ;

    iget-object v0, v0, LX/1XdJ;->LLJJIJI:LX/0JGm;

    invoke-static {v0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JP5;->getArgumentsSafely()Landroid/os/Bundle;

    move-result-object v1

    :goto_0
    const-string v0, "click_next"

    invoke-static {v2, v1, v0}, LX/1Xcy;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XdI;->LLJJIJI:LX/1XdJ;

    invoke-virtual {v0}, LX/1XdJ;->getActivity()LX/02LM;

    move-result-object v4

    iget-object v0, p0, LX/1XdI;->LLJJIJIIJIL:Landroid/content/Intent;

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x3039

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v5, :cond_1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v6, "TextToImageChooseScene"

    const/4 v7, 0x0

    const/16 v11, 0x68

    move-object v9, v7

    invoke-static/range {v4 .. v11}, LX/1Wi4;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V

    iget-object v0, p0, LX/1XdI;->LLJJIJI:LX/1XdJ;

    iput-boolean v10, v0, LX/1XdJ;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
