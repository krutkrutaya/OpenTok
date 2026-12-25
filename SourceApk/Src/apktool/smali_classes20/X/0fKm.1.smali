.class public final LX/0fKm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.profilerec.ProfileRecommendationService$showProfileIntroPanelInner$1$1$1"
    f = "ProfileRecommendationService.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;LX/02LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/0fKm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fKm;->LL:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    iput-object p2, p0, LX/0fKm;->LLJJIJI:LX/02LM;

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

    new-instance v2, LX/0fKm;

    iget-object v1, p0, LX/0fKm;->LL:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    iget-object v0, p0, LX/0fKm;->LLJJIJI:LX/02LM;

    invoke-direct {v2, v1, v0, p2}, LX/0fKm;-><init>(Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;LX/02LM;LX/03z4;)V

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
    .locals 9

    const-string v8, "ProfileRecommendationService@e133.showProfileIntroPanelInner$1$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0fKm;->LL:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    iget-object v6, p0, LX/0fKm;->LLJJIJI:LX/02LM;

    if-nez v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;->LIZJ:LX/05W5;

    iget-object v7, v0, LX/05W5;->LJ:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v3, v6}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/07eU;

    invoke-direct {v4, v6}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1140f4

    invoke-virtual {v4, v0}, LX/07eU;->LJIIJ(I)V

    const v0, 0x7f1140f3

    invoke-virtual {v4, v0}, LX/07eU;->LJFF(I)V

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, LX/07eU;->LIZIZ(I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LX/07eU;->LJIIIIZZ(Z)V

    invoke-virtual {v4, v2}, LX/07eU;->LJII(Z)V

    const v0, 0x7f120374

    invoke-virtual {v4, v0}, LX/07eU;->LJI(I)V

    iget-object v1, v4, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x4

    iput v0, v1, LX/07es;->LIZIZ:I

    iput v2, v1, LX/07es;->LIZLLL:I

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v0, v1}, LX/07eU;->LJ(J)V

    new-instance v1, Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v7, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;I)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Q9y;

    invoke-direct {v0, v5}, LX/0Q9y;-><init>(Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;)V

    invoke-virtual {v4, v0}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v5, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;->LIZJ:LX/05W5;

    iget-object v2, v0, LX/05W5;->LIZ:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "follow_success_card_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/07eU;->LJIIL()V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0e2W;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0e2W;-><init>(Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0
.end method
