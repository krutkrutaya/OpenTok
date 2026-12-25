.class public final LX/1039;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.landscape.EducatePhotoModeServiceImpl$showFloatingNoticePhaseIII$1$1"
    f = "EducatePhotoModeServiceImpl.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/view/ViewStub;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJ:LX/0Pm8;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;Ljava/lang/String;Landroid/view/ViewStub;ILandroid/app/Activity;LX/0Pm8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;",
            "Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;",
            "Ljava/lang/String;",
            "Landroid/view/ViewStub;",
            "I",
            "Landroid/app/Activity;",
            "LX/0Pm8;",
            "LX/03z4<",
            "-",
            "LX/1039;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1039;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    iput-object p2, p0, LX/1039;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    iput-object p3, p0, LX/1039;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1039;->LLJJIJIL:Landroid/view/ViewStub;

    iput p5, p0, LX/1039;->LLJJJ:I

    iput-object p6, p0, LX/1039;->LLJJJIL:Landroid/app/Activity;

    iput-object p7, p0, LX/1039;->LLJJJJ:LX/0Pm8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1039;

    iget-object v1, p0, LX/1039;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    iget-object v2, p0, LX/1039;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    iget-object v3, p0, LX/1039;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1039;->LLJJIJIL:Landroid/view/ViewStub;

    iget v5, p0, LX/1039;->LLJJJ:I

    iget-object v6, p0, LX/1039;->LLJJJIL:Landroid/app/Activity;

    iget-object v7, p0, LX/1039;->LLJJJJ:LX/0Pm8;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1039;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;Ljava/lang/String;Landroid/view/ViewStub;ILandroid/app/Activity;LX/0Pm8;LX/03z4;)V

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
    .locals 15

    const-string v6, "EducatePhotoModeServiceImpl@a1bb.showFloatingNoticePhaseIII$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1039;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    iget-object v4, p0, LX/1039;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    iget-object v3, p0, LX/1039;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS12S1200000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v3, v4, v0}, LY/ARunnableS12S1200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    new-instance v7, LX/10bS;

    iget-object v2, p0, LX/1039;->LLJJIJIL:Landroid/view/ViewStub;

    iget v1, p0, LX/1039;->LLJJJ:I

    iget-object v3, p0, LX/1039;->LLJJJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/1039;->LLJJJJ:LX/0Pm8;

    invoke-direct {v7, v2, v1, v3, v0}, LX/10bS;-><init>(Landroid/view/ViewStub;ILandroid/app/Activity;LX/0Pm8;)V

    iget-object v11, p0, LX/1039;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;

    iget-object v12, p0, LX/1039;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v13, v0, LX/0Pm8;->LIZ:LX/0U7F;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x177

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/10bS;I)V

    invoke-virtual {v13, v1}, LX/0U7F;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v13, LX/0U7F;->LIZ:LX/0U7I;

    const/4 v2, 0x0

    iput v2, v1, LX/0U7I;->LJIIJ:I

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->title:Ljava/lang/String;

    iput-object v0, v1, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->description:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/10bS;->LIZIZ(Ljava/lang/Object;Landroid/app/Activity;[Ljava/lang/Object;)Landroid/text/SpannableString;

    move-result-object v1

    iget-object v0, v13, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v13}, LX/0U7F;->LJ()V

    iget-object v1, v13, LX/0U7F;->LJ:LX/0U9J;

    if-eqz v1, :cond_0

    const v0, 0x7f0a1bc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v9, LY/ACListenerS22S1300000_27_I1;

    const/4 v14, 0x1

    move-object v10, v7

    invoke-direct/range {v9 .. v14}, LY/ACListenerS22S1300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS81S1200000_27_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v11, v7, v12, v0}, Lkotlin/jvm/internal/AwS81S1200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;LX/10bS;Ljava/lang/String;I)V

    iget-object v0, v13, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LkT;->LJII(Ljava/lang/Integer;)V

    invoke-static {}, LX/0LkU;->LIZ()LX/0LkT;

    move-result-object v1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->topicType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0LkT;->LJIIIIZZ(Ljava/lang/Integer;)V

    const/4 v8, 0x0

    const-string v9, "educate_phase_iii"

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/model/BannerDisplayInfo;->category:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x65

    move-object v10, v8

    invoke-static/range {v7 .. v13}, LX/10bS;->LJ(LX/10bS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
