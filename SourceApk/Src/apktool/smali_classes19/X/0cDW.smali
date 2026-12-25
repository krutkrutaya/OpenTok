.class public final LX/0cDW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.integration.MvTemplateBottomTabModule$createTabItem$2$1"
    f = "MvTemplateBottomTabModule.kt"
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0cDX;

.field public final synthetic LLJJIJIL:LX/0xdb;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0cDX;LX/0xdb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0cDX;",
            "LX/0xdb;",
            "LX/03z4<",
            "-",
            "LX/0cDW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cDW;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0cDW;->LLJJIJIIJIL:LX/0cDX;

    iput-object p3, p0, LX/0cDW;->LLJJIJIL:LX/0xdb;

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

    new-instance v3, LX/0cDW;

    iget-object v2, p0, LX/0cDW;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0cDW;->LLJJIJIIJIL:LX/0cDX;

    iget-object v0, p0, LX/0cDW;->LLJJIJIL:LX/0xdb;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cDW;-><init>(Lkotlin/jvm/functions/Function1;LX/0cDX;LX/0xdb;LX/03z4;)V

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
    .locals 7

    const-string v6, "MvTemplateBottomTabModule@add5.createTabItem$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0cDW;->LL:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0cDY;

    if-nez p1, :cond_2

    iget-object v1, p0, LX/0cDW;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0cDV;

    iget-object v0, p0, LX/0cDW;->LLJJIJIIJIL:LX/0cDX;

    invoke-direct {v1, v0, v4}, LX/0cDV;-><init>(LX/0cDX;LX/03z4;)V

    iput v3, p0, LX/0cDW;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, p0, LX/0cDW;->LLJJIJIIJIL:LX/0cDX;

    invoke-interface {v0}, LX/0cDX;->show()V

    iget-object v1, p0, LX/0cDW;->LLJJIJIIJIL:LX/0cDX;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-interface {v1, v0}, LX/0cDX;->setAlpha(F)V

    iget-object v3, p0, LX/0cDW;->LLJJIJIIJIL:LX/0cDX;

    new-instance v2, Lkotlin/jvm/internal/AwS419S0200000_17_I1;

    iget-object v1, p0, LX/0cDW;->LLJJIJIL:LX/0xdb;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS419S0200000_17_I1;-><init>(LX/0xdb;LX/0cDX;I)V

    invoke-interface {v3, p1, v2}, LX/0cDX;->LIZ(LX/0cDY;Lkotlin/jvm/internal/AwS419S0200000_17_I1;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0cDW;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0cDW;->LLJJIJIL:LX/0xdb;

    invoke-static {}, LX/0xdb;->LIZ()LX/0bNq;

    move-result-object v0

    iput-object v0, v1, LX/0xdb;->LLJJJIL:LX/0bNq;

    invoke-static {}, LX/0xdb;->LIZ()LX/0bNq;

    move-result-object v1

    sget-object v0, LX/0bNr;->LIZ:LX/0bNr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0cDW;->LLJJIJIIJIL:LX/0cDX;

    invoke-interface {v0}, LX/0cDX;->play()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0bNp;->LJ(J)V

    invoke-static {}, LX/0c7D;->LIZJ()Lcom/ss/android/ugc/aweme/template/TemplateOperationData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;->activityId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0cDW;->LLJJIJIL:LX/0xdb;

    iget-object v0, v0, LX/0xdb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/0cDW;->LLJJIJIL:LX/0xdb;

    iget-object v0, v0, LX/0xdb;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    :cond_4
    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_tags"

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "template_tab_animation_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0cDW;->LLJJIJIIJIL:LX/0cDX;

    invoke-interface {v0}, LX/0cDX;->LIZLLL()V

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
