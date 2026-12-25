.class public final LX/1Hsp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl$start$1"
    f = "SocialAvatarCreationServiceImpl.kt"
    l = {
        0x69,
        0x7e,
        0x7f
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Landroid/graphics/RectF;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

.field public final synthetic LLJJJIL:LX/0eWr;


# direct methods
.method public constructor <init>(Ljava/lang/String;FLandroid/graphics/RectF;Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;LX/0eWr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Landroid/graphics/RectF;",
            "Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;",
            "LX/0eWr;",
            "LX/03z4<",
            "-",
            "LX/1Hsp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hsp;->LLJJIJI:Ljava/lang/String;

    iput p2, p0, LX/1Hsp;->LLJJIJIIJIL:F

    iput-object p3, p0, LX/1Hsp;->LLJJIJIL:Landroid/graphics/RectF;

    iput-object p4, p0, LX/1Hsp;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    iput-object p5, p0, LX/1Hsp;->LLJJJIL:LX/0eWr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1Hsp;

    iget-object v1, p0, LX/1Hsp;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/1Hsp;->LLJJIJIIJIL:F

    iget-object v3, p0, LX/1Hsp;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v4, p0, LX/1Hsp;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    iget-object v5, p0, LX/1Hsp;->LLJJJIL:LX/0eWr;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Hsp;-><init>(Ljava/lang/String;FLandroid/graphics/RectF;Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;LX/0eWr;LX/03z4;)V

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
    .locals 19

    move-object/from16 v12, p1

    const-string v7, "SocialAvatarCreationServiceImpl@40e4.start$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/1Hsp;->LL:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_6

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1HtL;->LIZ:LX/1HtL;

    iget-object v0, v6, LX/1Hsp;->LLJJIJI:Ljava/lang/String;

    iput v2, v6, LX/1Hsp;->LL:I

    invoke-virtual {v1, v0, v6}, LX/1HtL;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Ljava/lang/String;

    new-instance v8, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;

    sget-object v9, LX/1Hsi;->METHOD_UPLOAD:LX/1Hsi;

    iget v10, v6, LX/1Hsp;->LLJJIJIIJIL:F

    iget-object v11, v6, LX/1Hsp;->LLJJIJI:Ljava/lang/String;

    iget-object v13, v6, LX/1Hsp;->LLJJIJIL:Landroid/graphics/RectF;

    const/4 v14, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x100

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;-><init>(LX/1Hsi;FLjava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;IIIII)V

    iget-object v1, v6, LX/1Hsp;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    iget-object v0, v6, LX/1Hsp;->LLJJJIL:LX/0eWr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJIIIIZZ(LX/0eWr;)LX/1HtH;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJI(Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;LX/1HtH;)V

    iget-object v0, v6, LX/1Hsp;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZLLL()Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    move-result-object v1

    iget-object v0, v6, LX/1Hsp;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;->LIZIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v2

    new-instance v1, LX/1JCm;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, LX/1JCm;-><init>(Ljava/lang/Object;I)V

    iput v3, v6, LX/1Hsp;->LL:I

    invoke-static {v1, v6}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1Hsr;

    iget-object v1, v6, LX/1Hsp;->LLJJJIL:LX/0eWr;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1Hsr;-><init>(LX/0eWr;LX/03z4;)V

    iput v4, v6, LX/1Hsp;->LL:I

    invoke-static {v6, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
