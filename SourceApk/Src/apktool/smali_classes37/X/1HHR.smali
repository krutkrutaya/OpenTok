.class public final LX/1HHR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.util.compress.AutoCutCompressMetaTask$compress$1"
    f = "AutoCutCompressMetaTask.kt"
    l = {
        0x59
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

.field public final synthetic LLJJIJI:LX/1HHS;


# direct methods
.method public constructor <init>(LX/1HHS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HHS;",
            "LX/03z4<",
            "-",
            "LX/1HHR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1HHR;

    iget-object v0, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    invoke-direct {v1, v0, p2}, LX/1HHR;-><init>(LX/1HHS;LX/03z4;)V

    return-object v1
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
    .locals 8

    const-string v7, "AutoCutCompressMetaTask@be9f.compress$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1HHR;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    iget-object v1, v0, LX/1HHS;->LIZLLL:LX/0u2q;

    sget-object v0, LX/0u2q;->CANCELED:LX/0u2q;

    if-ne v1, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    iget-object v0, v0, LX/1HHS;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-object v0, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    iget-object v0, v0, LX/1HHS;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19dL;->LIZIZ(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    move-result-object v1

    iget v0, v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->width:I

    if-eqz v0, :cond_8

    iget v0, v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->height:I

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    iget-object v0, v1, LX/1HHS;->LJI:LX/1HHT;

    iput-object v3, v0, LX/1HHT;->LIZ:Ljava/util/List;

    iget-object v4, v1, LX/1HHS;->LIZJ:Ljava/lang/String;

    iget-object v3, v1, LX/1HHS;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    iput v6, p0, LX/1HHR;->LL:I

    new-instance v1, LX/0bkO;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0, v2}, LX/0bkO;-><init>(Ljava/lang/String;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    sget-object v0, LX/0u2q;->FAILED:LX/0u2q;

    iput-object v0, v1, LX/1HHS;->LIZLLL:LX/0u2q;

    iget-object v2, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    iget-object v1, v2, LX/1HHS;->LJI:LX/1HHT;

    const/4 v0, 0x4

    iput v0, v1, LX/1HHT;->LIZIZ:I

    iput-object p1, v1, LX/1HHT;->LIZJ:Ljava/lang/String;

    iget-object v2, v2, LX/1HHS;->LJFF:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    iget-object v0, v0, LX/1HHS;->LJI:LX/1HHT;

    iget-object v0, v0, LX/1HHT;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    iget-object v0, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    iget-object v2, v0, LX/1HHS;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compress fail: errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    sget-object v0, LX/0u2q;->SUCCESS:LX/0u2q;

    iput-object v0, v1, LX/1HHS;->LIZLLL:LX/0u2q;

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    iget-object v0, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    iget-object v2, v0, LX/1HHS;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compress success ALL, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    iget-object v0, v0, LX/1HHS;->LJI:LX/1HHT;

    iget-object v0, v0, LX/1HHT;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    iget-object v1, v0, LX/1HHS;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/1HHS;->LJI:LX/1HHT;

    iget-object v0, v0, LX/1HHT;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v1, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    sget-object v0, LX/0u2q;->FAILED:LX/0u2q;

    iput-object v0, v1, LX/1HHS;->LIZLLL:LX/0u2q;

    iget-object v3, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    iget-object v2, v3, LX/1HHS;->LJI:LX/1HHT;

    const/4 v1, 0x7

    iput v1, v2, LX/1HHT;->LIZIZ:I

    const-string v0, "meta width or height is empty"

    iput-object v0, v2, LX/1HHT;->LIZJ:Ljava/lang/String;

    iget-object v2, v3, LX/1HHS;->LJFF:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_9

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    iget-object v0, v0, LX/1HHS;->LJI:LX/1HHT;

    iget-object v0, v0, LX/1HHT;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    iget-object v0, p0, LX/1HHR;->LLJJIJI:LX/1HHS;

    iget-object v1, v0, LX/1HHS;->LIZ:Ljava/lang/String;

    const-string v0, "execute fail: meta width or height is empty"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
