.class public final LX/0P5s;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew$updateDataWhenLynxReady$1$1$1"
    f = "DynamicSingleIntermediateFragmentNew.kt"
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;JLjava/lang/String;ZLcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;",
            "LX/03z4<",
            "-",
            "LX/0P5s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0P5s;->LL:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, LX/0P5s;->LLJJIJI:J

    iput-object p4, p0, LX/0P5s;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0P5s;->LLJJIJIL:Z

    iput-object p6, p0, LX/0P5s;->LLJJJ:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0P5s;

    iget-object v1, p0, LX/0P5s;->LL:Lkotlin/jvm/functions/Function0;

    iget-wide v2, p0, LX/0P5s;->LLJJIJI:J

    iget-object v4, p0, LX/0P5s;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v5, p0, LX/0P5s;->LLJJIJIL:Z

    iget-object v6, p0, LX/0P5s;->LLJJJ:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0P5s;-><init>(Lkotlin/jvm/functions/Function0;JLjava/lang/String;ZLcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;LX/03z4;)V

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
    .locals 6

    const-string v5, "DynamicSingleIntermediateFragmentNew@4e1a.updateDataWhenLynxReady$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P5s;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0P5s;->LLJJIJI:J

    sub-long/2addr v2, v0

    long-to-int v4, v2

    new-instance v2, LX/0RBX;

    invoke-direct {v2}, LX/0RBX;-><init>()V

    iget-object v1, p0, LX/0P5s;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0P5s;->LLJJIJIL:Z

    const/4 v3, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_count_down_latch_time_out"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJI(Ljava/lang/String;Z)V

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    const-string v0, "wait_duration"

    invoke-virtual {v2, v4, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    iget-object v1, p0, LX/0P5s;->LLJJJ:Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    iget-boolean v0, p0, LX/0P5s;->LLJJIJIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2

    sget-object v0, LX/0P4G;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->d1()LX/0GUN;

    move-result-object v1

    instance-of v0, v1, LX/0GUa;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0GUN;->LIZ()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->LLLILZLLLI:LX/0GUN;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    instance-of v0, v1, LX/0GUa;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0GUN;->LIZ()Landroid/view/View;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/0QlE;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
.end method
