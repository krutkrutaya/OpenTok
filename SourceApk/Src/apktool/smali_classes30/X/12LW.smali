.class public final LX/12LW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingHorizontalAssem$processAnimation$2"
    f = "TakoOnBoardingHorizontalCell.kt"
    l = {
        0x166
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

.field public final synthetic LLJJIJI:LX/0NS6;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;


# direct methods
.method public constructor <init>(LX/0NS6;Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NS6;",
            "Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;",
            "LX/03z4<",
            "-",
            "LX/12LW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12LW;->LLJJIJI:LX/0NS6;

    iput-object p2, p0, LX/12LW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;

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

    new-instance v2, LX/12LW;

    iget-object v1, p0, LX/12LW;->LLJJIJI:LX/0NS6;

    iget-object v0, p0, LX/12LW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;

    invoke-direct {v2, v1, v0, p2}, LX/12LW;-><init>(LX/0NS6;Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;LX/03z4;)V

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
    .locals 23

    const-string v15, "TakoOnboardingHorizontalAssem@a86d.processAnimation$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/12LW;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v4, LX/12LW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingHorizontalAssem;

    iget-object v0, v4, LX/12LW;->LLJJIJI:LX/0NS6;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v8, LX/0Iu2;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v7

    new-instance v6, LX/0Iu1;

    sget-object v10, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v16, LX/0Iqa;

    new-instance v12, LX/0IpR;

    const v1, 0x3ea8f5c3    # 0.33f

    invoke-direct {v12, v1}, LX/0IpR;-><init>(F)V

    new-instance v5, LX/0IpR;

    const v1, 0x3f5c28f6    # 0.86f

    invoke-direct {v5, v1}, LX/0IpR;-><init>(F)V

    new-instance v4, LX/0IpR;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-direct {v4, v1}, LX/0IpR;-><init>(F)V

    new-instance v3, LX/0IpR;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v3, v1}, LX/0IpR;-><init>(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v11, v16

    const-wide/16 v21, 0x15e

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    new-instance v5, LX/0Ir2;

    new-instance v4, LX/0Ir0;

    const/4 v3, 0x0

    invoke-direct {v4, v3, v1}, LX/0Ir0;-><init>(FF)V

    const-string v3, "alpha_anim"

    invoke-direct {v5, v3, v4}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v6, v10, v11, v3}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v3, 0x0

    invoke-direct {v8, v9, v7, v6, v3}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v11, LX/0Iu2;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v6

    new-instance v5, LX/0Iu1;

    sget-object v12, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v7, LX/0JHq;

    new-instance v10, LX/0IpR;

    const/high16 v3, 0x42b00000    # 88.0f

    invoke-direct {v10, v3}, LX/0IpR;-><init>(F)V

    new-instance v4, LX/0IpR;

    const v3, 0x416122d1    # 14.071f

    invoke-direct {v4, v3}, LX/0IpR;-><init>(F)V

    invoke-direct {v7, v10, v4}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    const/4 v3, 0x2

    new-array v10, v3, [LX/0Ir2;

    new-instance v4, LX/0Ir2;

    new-instance v3, LX/0JHU;

    const v13, 0x3f59999a    # 0.85f

    invoke-direct {v3, v13, v1}, LX/0JHU;-><init>(FF)V

    const-string v1, "scale_x_anim"

    invoke-direct {v4, v1, v3}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v1, 0x0

    aput-object v4, v10, v1

    new-instance v4, LX/0Ir2;

    new-instance v3, LX/0JHV;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v3, v13, v1}, LX/0JHV;-><init>(FF)V

    const-string v1, "scale_y_anim"

    invoke-direct {v4, v1, v3}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v1, 0x1

    aput-object v4, v10, v1

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v12, v7, v1}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-direct {v11, v9, v6, v5, v1}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v10, LX/0Iu2;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v6

    new-instance v5, LX/0Iu1;

    new-instance v7, LX/0JHq;

    new-instance v4, LX/0IpR;

    const/high16 v1, 0x42b00000    # 88.0f

    invoke-direct {v4, v1}, LX/0IpR;-><init>(F)V

    new-instance v3, LX/0IpR;

    const v1, 0x416122d1    # 14.071f

    invoke-direct {v3, v1}, LX/0IpR;-><init>(F)V

    invoke-direct {v7, v4, v3}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    new-instance v13, LX/0Ir2;

    new-instance v4, LX/0JKC;

    iget v1, v0, LX/0NS6;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v3, v1

    const/4 v1, 0x0

    invoke-direct {v4, v3, v1}, LX/0JKC;-><init>(FF)V

    const-string v1, "translation_x_anim"

    invoke-direct {v13, v1, v4}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v12, v7, v1}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-direct {v10, v9, v6, v5, v1}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v7, LX/0Iu2;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v6

    new-instance v5, LX/0Iu1;

    new-instance v13, LX/0JHq;

    new-instance v4, LX/0IpR;

    const/high16 v1, 0x42b00000    # 88.0f

    invoke-direct {v4, v1}, LX/0IpR;-><init>(F)V

    new-instance v3, LX/0IpR;

    const v1, 0x416122d1    # 14.071f

    invoke-direct {v3, v1}, LX/0IpR;-><init>(F)V

    invoke-direct {v13, v4, v3}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    new-instance v14, LX/0Ir2;

    new-instance v4, LX/0JLw;

    iget v1, v0, LX/0NS6;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v1, v1

    neg-float v3, v1

    const/4 v1, 0x0

    invoke-direct {v4, v3, v1}, LX/0JLw;-><init>(FF)V

    const-string v1, "translation_y_anim"

    invoke-direct {v14, v1, v4}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v12, v13, v1}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-direct {v7, v9, v6, v5, v1}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v6, LX/0Iu2;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/0Iu1;

    new-instance v3, LX/0JHq;

    new-instance v13, LX/0IpR;

    const/high16 v1, 0x42b00000    # 88.0f

    invoke-direct {v13, v1}, LX/0IpR;-><init>(F)V

    new-instance v2, LX/0IpR;

    const v1, 0x416122d1    # 14.071f

    invoke-direct {v2, v1}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v13, v2}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    new-instance v13, LX/0Ir2;

    new-instance v2, LX/0JKu;

    iget v1, v0, LX/0NS6;->LIZLLL:F

    iget v0, v0, LX/0NS6;->LJ:F

    invoke-direct {v2, v1, v0}, LX/0JKu;-><init>(FF)V

    const-string v0, "rotation_anim"

    invoke-direct {v13, v0, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v12, v3, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v6, v9, v5, v4, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/0Iu2;->LJII(Z)V

    invoke-virtual {v11, v0}, LX/0Iu2;->LJII(Z)V

    invoke-virtual {v10, v0}, LX/0Iu2;->LJII(Z)V

    invoke-virtual {v7, v0}, LX/0Iu2;->LJII(Z)V

    invoke-virtual {v6, v0}, LX/0Iu2;->LJII(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/12LW;->LLJJIJI:LX/0NS6;

    iget-wide v0, v0, LX/0NS6;->LIZ:J

    iput v2, v4, LX/12LW;->LL:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
