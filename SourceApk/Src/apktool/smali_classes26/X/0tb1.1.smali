.class public final LX/0tb1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ConnectNowFragment$tryLoadBgm$2$1$1$1"
    f = "ConnectNowFragment.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowFragment;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowFragment;ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowFragment;",
            "Z",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            "LX/03z4<",
            "-",
            "LX/0tb1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tb1;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowFragment;

    iput-boolean p2, p0, LX/0tb1;->LLJJIJI:Z

    iput-object p3, p0, LX/0tb1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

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

    new-instance v3, LX/0tb1;

    iget-object v2, p0, LX/0tb1;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowFragment;

    iget-boolean v1, p0, LX/0tb1;->LLJJIJI:Z

    iget-object v0, p0, LX/0tb1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0tb1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowFragment;ZLcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/03z4;)V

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
    .locals 5

    const-string v4, "ConnectNowFragment@7e4a.tryLoadBgm$2$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0tb1;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowFragment;

    new-instance v2, LX/1Lhh;

    invoke-direct {v2}, LX/1Lhh;-><init>()V

    iget-object v1, p0, LX/0tb1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Lhh;->LJI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/1Lhh;->LIZIZ:Ljava/util/List;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowFragment;->LLJJLIIIJLLLLLLLZ:LX/1Lhh;

    iget-boolean v0, p0, LX/0tb1;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0tb1;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowFragment;->LLJJLIIIJLLLLLLLZ:LX/1Lhh;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/ui/ConnectNowFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GoV;

    invoke-virtual {v0, v1}, LX/0GoV;->LJFF(LX/1Lhh;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
