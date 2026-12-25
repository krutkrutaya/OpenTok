.class public final LX/1ZNB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.SystemShareActivityViewModel$handleSingleMediaSystemShare$1$1$1$1"
    f = "SystemShareActivityViewModel.kt"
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
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;",
            "LX/03z4<",
            "-",
            "LX/1ZNB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZNB;->LL:LX/02LM;

    iput-object p2, p0, LX/1ZNB;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ZNB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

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

    new-instance v3, LX/1ZNB;

    iget-object v2, p0, LX/1ZNB;->LL:LX/02LM;

    iget-object v1, p0, LX/1ZNB;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1ZNB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1ZNB;-><init>(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;LX/03z4;)V

    return-object v3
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

    invoke-virtual {p0, p1, p2}, LX/1ZNB;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v6, "SystemShareActivityViewModel@f202.handleSingleMediaSystemShare$1$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ZNB;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1ZNB;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SystemShareActivity path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZNB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZNB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1ZNB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SystemShareActivity path is null, uri = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZNB;->LL:LX/02LM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    iget-object v0, p0, LX/1ZNB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06o1;->LJFF(Ljava/lang/String;)Z

    move-result v0

    const v3, 0x7f117a70

    if-nez v0, :cond_1

    const-string v0, "SystemShareActivity path not exists, return"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/1ZNB;->LL:LX/02LM;

    invoke-static {v0}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1ZNB;->LL:LX/02LM;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/lm;->LIZ:Lcom/ss/android/ugc/aweme/utils/lm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/lm;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SystemShareActivity intent.type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZNB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/utils/lm;->LIZ:Lcom/ss/android/ugc/aweme/utils/lm;

    iget-object v0, p0, LX/1ZNB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    const-string v0, "video/"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1ZNB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJJIL:LX/0PsL;

    const/4 v0, 0x2

    iput v0, v1, LX/0PsL;->LIZ:I

    iget-object v0, p0, LX/1ZNB;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0PsL;->LIZIZ:Ljava/util/List;

    :goto_0
    const-string v0, "system_share"

    invoke-static {v0}, LX/1Ph3;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ZNB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJL:LX/06D3;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJJIL:LX/0PsL;

    invoke-virtual {v0}, LX/0PsL;->LIZ()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mShareMediaType:I

    :cond_2
    new-instance v7, LX/1ZMz;

    iget-object v0, p0, LX/1ZNB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJJIL:LX/0PsL;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v7, v2, v1, v0}, LX/1ZMz;-><init>(LX/0PsL;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1ZNB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v8, p0, LX/1ZNB;->LL:LX/02LM;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJL:LX/06D3;

    if-eqz v9, :cond_4

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1c

    move-object v11, v10

    invoke-static/range {v7 .. v13}, LX/1ZMz;->LIZJ(LX/1ZMz;Landroid/app/Activity;LX/06D3;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZI)V

    iget-object v1, v7, LX/1ZMz;->LJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJIL:LX/0PtM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v7, LX/1ZMz;->LJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJLIL:LX/0PtN;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1ZNB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "image/"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1ZNB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJJIL:LX/0PsL;

    iput v4, v1, LX/0PsL;->LIZ:I

    iget-object v0, p0, LX/1ZNB;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0PsL;->LIZIZ:Ljava/util/List;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "SystemShareActivity can not handle intent.type, return"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/1ZNB;->LL:LX/02LM;

    invoke-static {v0}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1ZNB;->LL:LX/02LM;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/lm;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
