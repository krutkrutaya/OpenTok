.class public final LX/18Q6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.cut_ui_impl.newplayer.CutPlayerActivity$launchCompile$1$2$running$1$onCompileDone$1"
    f = "CutPlayerActivity.kt"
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
.field public final synthetic LL:LX/033N;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033N;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033N;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/18Q6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Q6;->LL:LX/033N;

    iput-object p2, p0, LX/18Q6;->LLJJIJI:LX/03KJ;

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

    new-instance v2, LX/18Q6;

    iget-object v1, p0, LX/18Q6;->LL:LX/033N;

    iget-object v0, p0, LX/18Q6;->LLJJIJI:LX/03KJ;

    invoke-direct {v2, v1, v0, p2}, LX/18Q6;-><init>(LX/033N;LX/03KJ;LX/03z4;)V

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
    .locals 7

    const-string v6, "CutPlayerActivity@2b06.launchCompile$1$2$running$1$onCompileDone$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/18Q6;->LL:LX/033N;

    iget-object v0, p0, LX/18Q6;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/033N;->LLLZZ(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    iget-object v0, p0, LX/18Q6;->LL:LX/033N;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "result_receiver"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/cut_ui/IBinderWrapper;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/cut_ui/IBinderWrapper;->iBinder:Landroid/os/IBinder;

    :goto_0
    instance-of v0, v1, LX/18QA;

    if-eqz v0, :cond_3

    check-cast v1, LX/18QA;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/18QA;->LIZ()Landroid/content/Intent;

    move-result-object v4

    :goto_1
    const-string v2, "cutui.CutPlayerActivity"

    if-eqz v4, :cond_2

    sget-object v0, LX/19iI;->LIZ:LX/19iL;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "compile success then go ahread : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/19iI;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/18Q6;->LL:LX/033N;

    iget-boolean v0, v1, LX/033N;->LLLIIII:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/033N;->LLLF:Z

    const/16 v0, 0x3ea

    invoke-static {v1, v4, v0}, LX/033N;->LLLLZ(LX/033N;Landroid/content/Intent;I)V

    iget-object v0, v1, LX/033N;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->destroy()I

    :cond_0
    iput-object v3, v1, LX/033N;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iput-object v4, v1, LX/033N;->LLLII:Landroid/content/Intent;

    goto :goto_2

    :cond_2
    sget-object v0, LX/19iI;->LIZ:LX/19iL;

    const-string v0, "compile success then return back"

    invoke-static {v2, v0}, LX/19iI;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/18Q6;->LL:LX/033N;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb9Whbo/Ckjzj8ywdoXobgP7UczuHHlToSKdiEhB0A/UJypILs+QJoHqJrg8T4JvyURLySzEBgJK/vYFEQg4AqtX5uzB2UgKJXWgjkaRTDkWdjJYLOyjT"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v1, v2}, LX/03Ir;->R(Landroid/content/Intent;LX/03Iq;LX/033N;)V

    iget-object v0, p0, LX/18Q6;->LL:LX/033N;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_3
    move-object v4, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method
