.class public final LX/0Bg5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem$setRollbackFromWeakenButton$1"
    f = "TranslationStatusAssem.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0Bg5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Bg5;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    iput-boolean p2, p0, LX/0Bg5;->LLJJIJI:Z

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

    new-instance v2, LX/0Bg5;

    iget-object v1, p0, LX/0Bg5;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    iget-boolean v0, p0, LX/0Bg5;->LLJJIJI:Z

    invoke-direct {v2, v1, v0, p2}, LX/0Bg5;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;ZLX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0Bg5;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "TranslationStatusAssem@113f.setRollbackFromWeakenButton$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Bg5;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    iget-boolean v0, p0, LX/0Bg5;->LLJJIJI:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLL:Z

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJIL:LX/0Axd;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Tt()Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/08tm;

    iget-boolean v0, v3, LX/08tm;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Bg5;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIIIIL:LX/08sQ;

    iget-object v1, v3, LX/08tm;->LLJJIJI:LX/08qz;

    iget-object v0, v3, LX/08tm;->LLJJJ:LX/08rG;

    invoke-virtual {v5, v2, v1, v0}, LX/0Axd;->LIZJ(LX/08sQ;LX/08qz;LX/08rG;)Landroid/view/View;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0Bg5;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLF:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIIIIL:LX/08sQ;

    invoke-virtual {v2, v0, v1, v1}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->St(LX/08sQ;LX/08qz;LX/08rG;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLF:Landroid/view/View;

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->fu()V

    goto :goto_0
.end method
