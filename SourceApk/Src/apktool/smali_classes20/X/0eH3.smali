.class public final LX/0eH3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectCarouselComponent$prefetchInitialCarouselIcons$1"
    f = "FullWidthEffectCarouselComponent.kt"
    l = {
        0x880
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

.field public final synthetic LLJJIJIIJIL:LX/1Q0c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0c<",
            "LX/0eSL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;LX/1Q0c;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;",
            "LX/1Q0c<",
            "LX/0eSL;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0eH3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eH3;->LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iput-object p2, p0, LX/0eH3;->LLJJIJIIJIL:LX/1Q0c;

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

    new-instance v2, LX/0eH3;

    iget-object v1, p0, LX/0eH3;->LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v0, p0, LX/0eH3;->LLJJIJIIJIL:LX/1Q0c;

    invoke-direct {v2, v1, v0, p2}, LX/0eH3;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;LX/1Q0c;LX/03z4;)V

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
    .locals 6

    const-string v5, "FullWidthEffectCarouselComponent@e1ee.prefetchInitialCarouselIcons$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0eH3;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0eH3;->LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLLZI:Z

    sget-object v0, LX/0eH4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0eH3;->LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->bb()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0eH3;->LLJJIJI:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v0, p0, LX/0eH3;->LLJJIJIIJIL:LX/1Q0c;

    iput v3, p0, LX/0eH3;->LL:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->ke(Ljava/util/List;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    const v2, 0x7fffffff

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
