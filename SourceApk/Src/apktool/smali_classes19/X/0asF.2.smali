.class public final LX/0asF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$onClickSingleImageInternal$9"
    f = "MvChoosePhotoScene.kt"
    l = {
        0x4513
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
.field public LL:LX/0bjZ;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0bjZ;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;


# direct methods
.method public constructor <init>(LX/0bjZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bjZ;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "LX/03z4<",
            "-",
            "LX/0asF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0asF;->LLJJIJIL:LX/0bjZ;

    iput-object p2, p0, LX/0asF;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0asF;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iput-object p4, p0, LX/0asF;->LLJJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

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

    new-instance v0, LX/0asF;

    iget-object v1, p0, LX/0asF;->LLJJIJIL:LX/0bjZ;

    iget-object v2, p0, LX/0asF;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0asF;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v4, p0, LX/0asF;->LLJJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0asF;-><init>(LX/0bjZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/03z4;)V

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
    .locals 9

    const-string v8, "MvChoosePhotoScene@c985.onClickSingleImageInternal$9"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0asF;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0asF;->LLJJIJIL:LX/0bjZ;

    iget-object v0, p0, LX/0asF;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0bjZ;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0asF;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v0, p0, LX/0asF;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->revealAgeMark(Ljava/lang/String;)V

    iget-object v0, p0, LX/0asF;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    :cond_1
    iget-object v0, p0, LX/0asF;->LLJJJ:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0bjY;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0asF;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->selectMediaModel:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0asF;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->selectMediaModel:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0asF;->LLJJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0asF;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    const/4 v2, 0x3

    iput v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->chosenMediaType:I

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1, v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->A0(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;JLkotlin/jvm/internal/AwS538S0100000_17_I1;I)V

    iget-object v0, p0, LX/0asF;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->onClickNext:LX/0aPn;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0asF;->LLJJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-interface {v1, v0}, LX/0aPn;->onSingleImageClicked(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0asF;->LLJJIJIL:LX/0bjZ;

    iget-object v4, p0, LX/0asF;->LLJJJ:Ljava/lang/String;

    iput-object v5, p0, LX/0asF;->LL:LX/0bjZ;

    iput-object v4, p0, LX/0asF;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0asF;->LLJJIJIIJIL:I

    new-instance v3, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v2, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x3e

    invoke-direct {v2, v3, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v3, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4, v7, v2, v1}, LX/0bjZ;->LJIIJ(Ljava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_6

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne p1, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
