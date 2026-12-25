.class public final LX/0eIE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectCarouselComponent$buildPropShowEffectMobFromArray$1"
    f = "FullWidthEffectCarouselComponent.kt"
    l = {
        0x409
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

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

.field public final synthetic LLJJIJIL:LX/1Q0c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0c<",
            "LX/0eSL;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>([ILcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;LX/1Q0c;ZILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;",
            "LX/1Q0c<",
            "LX/0eSL;",
            ">;ZI",
            "LX/03z4<",
            "-",
            "LX/0eIE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eIE;->LLJJIJI:[I

    iput-object p2, p0, LX/0eIE;->LLJJIJIIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iput-object p3, p0, LX/0eIE;->LLJJIJIL:LX/1Q0c;

    iput-boolean p4, p0, LX/0eIE;->LLJJJ:Z

    iput p5, p0, LX/0eIE;->LLJJJIL:I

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

    new-instance v0, LX/0eIE;

    iget-object v1, p0, LX/0eIE;->LLJJIJI:[I

    iget-object v2, p0, LX/0eIE;->LLJJIJIIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v3, p0, LX/0eIE;->LLJJIJIL:LX/1Q0c;

    iget-boolean v4, p0, LX/0eIE;->LLJJJ:Z

    iget v5, p0, LX/0eIE;->LLJJJIL:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0eIE;-><init>([ILcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;LX/1Q0c;ZILX/03z4;)V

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
    .locals 13

    const-string v12, "FullWidthEffectCarouselComponent@e1ee.buildPropShowEffectMobFromArray$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0eIE;->LL:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0eIE;->LLJJIJI:[I

    array-length v0, v11

    iget-object v8, p0, LX/0eIE;->LLJJIJIL:LX/1Q0c;

    iget-object v7, p0, LX/0eIE;->LLJJIJIIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-boolean v6, p0, LX/0eIE;->LLJJJ:Z

    iget v5, p0, LX/0eIE;->LLJJJIL:I

    new-instance v4, LX/05qG;

    invoke-direct {v4, v0}, LX/05qG;-><init>(I)V

    array-length v3, v11

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget v1, v11, v2

    invoke-static {v1, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eSL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0eSL;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0, v1, v6, v5}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->h6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IZI)LX/0wrC;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0eIE;->LLJJIJIIJIL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iput v10, p0, LX/0eIE;->LL:I

    invoke-virtual {v0, v1, p0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLLLLLLLL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
