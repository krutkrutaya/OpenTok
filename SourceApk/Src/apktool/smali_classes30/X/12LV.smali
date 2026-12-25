.class public final LX/12LV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingVerticalAssem$processAnimation$2"
    f = "TakoOnboardingVerticalCell.kt"
    l = {
        0x80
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingVerticalAssem;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingVerticalAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingVerticalAssem;",
            "LX/03z4<",
            "-",
            "LX/12LV;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/12LV;->LLJJIJI:I

    iput-object p2, p0, LX/12LV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingVerticalAssem;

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

    new-instance v2, LX/12LV;

    iget v1, p0, LX/12LV;->LLJJIJI:I

    iget-object v0, p0, LX/12LV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingVerticalAssem;

    invoke-direct {v2, v1, v0, p2}, LX/12LV;-><init>(ILcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingVerticalAssem;LX/03z4;)V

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
    .locals 16

    const-string v15, "TakoOnboardingVerticalAssem@8d69.processAnimation$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/12LV;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v6, LX/12LV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingVerticalAssem;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0Iu2;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v6

    new-instance v3, LX/0Iu1;

    sget-object v7, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v8, LX/0Iqa;

    new-instance v9, LX/0IpR;

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-direct {v9, v0}, LX/0IpR;-><init>(F)V

    new-instance v10, LX/0IpR;

    const v0, 0x3f5c28f6    # 0.86f

    invoke-direct {v10, v0}, LX/0IpR;-><init>(F)V

    new-instance v11, LX/0IpR;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v11, v0}, LX/0IpR;-><init>(F)V

    new-instance v12, LX/0IpR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v12, v0}, LX/0IpR;-><init>(F)V

    move-object v8, v8

    const/high16 v0, 0x3f800000    # 1.0f

    const-wide/16 v13, 0xfa

    invoke-direct/range {v8 .. v14}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v10, LX/0Ir2;

    new-instance v9, LX/0Ir0;

    const/4 v2, 0x0

    invoke-direct {v9, v2, v0}, LX/0Ir0;-><init>(FF)V

    const-string v2, "alpha_anim"

    invoke-direct {v10, v2, v9}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v7, v8, v2}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v12, 0x0

    invoke-direct {v4, v5, v6, v3, v12}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v11, LX/0Iu2;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v8

    new-instance v7, LX/0Iu1;

    sget-object v10, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v6, LX/0JHq;

    new-instance v9, LX/0IpR;

    const v2, 0x43a08000    # 321.0f

    invoke-direct {v9, v2}, LX/0IpR;-><init>(F)V

    new-instance v3, LX/0IpR;

    const v2, 0x41b20419    # 22.252f

    invoke-direct {v3, v2}, LX/0IpR;-><init>(F)V

    invoke-direct {v6, v9, v3}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    const/4 v2, 0x2

    new-array v9, v2, [LX/0Ir2;

    new-instance v14, LX/0Ir2;

    new-instance v3, LX/0JHU;

    const v13, 0x3f59999a    # 0.85f

    invoke-direct {v3, v13, v0}, LX/0JHU;-><init>(FF)V

    const-string v2, "scale_x_anim"

    invoke-direct {v14, v2, v3}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v14, v9, v12

    new-instance v3, LX/0Ir2;

    new-instance v2, LX/0JHV;

    invoke-direct {v2, v13, v0}, LX/0JHV;-><init>(FF)V

    const-string v0, "scale_y_anim"

    invoke-direct {v3, v0, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x1

    aput-object v3, v9, v0

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v10, v6, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v11, v5, v8, v7, v12}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v9, LX/0Iu2;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v8

    new-instance v7, LX/0Iu1;

    new-instance v6, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43a08000    # 321.0f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x41b20419    # 22.252f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v6, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    new-instance v3, LX/0Ir2;

    new-instance v2, LX/0JLw;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0JLw;-><init>(FF)V

    const-string v0, "translation_y_anim"

    invoke-direct {v3, v0, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v10, v6, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v9, v5, v8, v7, v12}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0Iu2;->LJII(Z)V

    invoke-virtual {v11, v0}, LX/0Iu2;->LJII(Z)V

    invoke-virtual {v9, v0}, LX/0Iu2;->LJII(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v0, v6, LX/12LV;->LLJJIJI:I

    int-to-long v2, v0

    const-wide/16 v0, 0x50

    mul-long/2addr v2, v0

    iput v4, v6, LX/12LV;->LL:I

    invoke-static {v2, v3, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
