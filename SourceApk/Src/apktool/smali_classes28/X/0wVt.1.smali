.class public final LX/0wVt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem$transitionToNewState$1"
    f = "TranslationStatusAssem.kt"
    l = {
        0x202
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

.field public final synthetic LLJJIJIIJIL:LX/08sQ;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/08qz;

.field public final synthetic LLJJJIL:LX/08rG;

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;LX/08sQ;ZLX/08qz;LX/08rG;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;",
            "LX/08sQ;",
            "Z",
            "LX/08qz;",
            "LX/08rG;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0wVt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wVt;->LLJJIJI:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    iput-object p2, p0, LX/0wVt;->LLJJIJIIJIL:LX/08sQ;

    iput-boolean p3, p0, LX/0wVt;->LLJJIJIL:Z

    iput-object p4, p0, LX/0wVt;->LLJJJ:LX/08qz;

    iput-object p5, p0, LX/0wVt;->LLJJJIL:LX/08rG;

    iput-object p6, p0, LX/0wVt;->LLJJJJ:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0wVt;

    iget-object v1, p0, LX/0wVt;->LLJJIJI:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    iget-object v2, p0, LX/0wVt;->LLJJIJIIJIL:LX/08sQ;

    iget-boolean v3, p0, LX/0wVt;->LLJJIJIL:Z

    iget-object v4, p0, LX/0wVt;->LLJJJ:LX/08qz;

    iget-object v5, p0, LX/0wVt;->LLJJJIL:LX/08rG;

    iget-object v6, p0, LX/0wVt;->LLJJJJ:Landroid/view/View;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0wVt;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;LX/08sQ;ZLX/08qz;LX/08rG;Landroid/view/View;LX/03z4;)V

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
    .locals 10

    const-string v3, "TranslationStatusAssem@113f.transitionToNewState$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0wVt;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0wVt;->LLJJIJI:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    iget-object v5, p0, LX/0wVt;->LLJJIJIIJIL:LX/08sQ;

    iget-boolean v6, p0, LX/0wVt;->LLJJIJIL:Z

    iget-object v7, p0, LX/0wVt;->LLJJJ:LX/08qz;

    iget-object v8, p0, LX/0wVt;->LLJJJIL:LX/08rG;

    iget-object v9, p0, LX/0wVt;->LLJJJJ:Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Vt(LX/08sQ;ZLX/08qz;LX/08rG;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/0wVt;->LL:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
