.class public final LX/0Pag;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.systemshare.SystemShareViewModel$loadView$1$1$1"
    f = "SystemShareViewModel.kt"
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

.field public final synthetic LLJJIJI:Landroid/net/Uri;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Wji;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Landroid/net/Uri;Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroid/net/Uri;",
            "Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;",
            "Ljava/util/List<",
            "+",
            "LX/1Wji;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Pag;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Pag;->LL:LX/02LM;

    iput-object p2, p0, LX/0Pag;->LLJJIJI:Landroid/net/Uri;

    iput-object p3, p0, LX/0Pag;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    iput-object p4, p0, LX/0Pag;->LLJJIJIL:Ljava/util/List;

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

    new-instance v0, LX/0Pag;

    iget-object v1, p0, LX/0Pag;->LL:LX/02LM;

    iget-object v2, p0, LX/0Pag;->LLJJIJI:Landroid/net/Uri;

    iget-object v3, p0, LX/0Pag;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    iget-object v4, p0, LX/0Pag;->LLJJIJIL:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Pag;-><init>(LX/02LM;Landroid/net/Uri;Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;Ljava/util/List;LX/03z4;)V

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
    .locals 14

    const-string v4, "SystemShareViewModel@28df.loadView$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Pag;->LL:LX/02LM;

    iget-object v2, p0, LX/0Pag;->LLJJIJI:Landroid/net/Uri;

    iget-object v0, p0, LX/0Pag;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0dE1;->LIZLLL(Landroid/content/Context;Landroid/net/Uri;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Uri path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pag;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0Pag;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, LX/1Wja;

    iget-object v6, p0, LX/0Pag;->LLJJIJIL:Ljava/util/List;

    const/4 v8, 0x0

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/share/SystemShareActivityViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/16 v13, 0x3c

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, LX/1Wja;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;I)V

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
