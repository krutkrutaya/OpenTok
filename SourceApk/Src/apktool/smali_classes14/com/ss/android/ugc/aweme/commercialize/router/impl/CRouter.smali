.class public final Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/invoke/ICRouter;


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public LIZ:LX/1Qsv;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Qt0;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Qrx;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZJ:Ljava/util/List;

    new-instance v0, LX/1Qsk;

    invoke-direct {v0}, LX/1Qsk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZLLL:LX/02zH;

    new-instance v0, LX/1Qsl;

    invoke-direct {v0}, LX/1Qsl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/1Qst;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LJFF()Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZ:LX/1Qsv;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZJ:Ljava/util/List;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Qst;-><init>(Ljava/util/List;LX/1Qsv;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, p1}, LX/1Qst;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(LX/1Qt0;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final LIZJ()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LJFF()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Qsz;

    invoke-interface {v0}, LX/1Qsz;->LIZJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/1C2t;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, LX/1C2t;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/1Qsv;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZ:LX/1Qsv;

    return-object p0
.end method

.method public final LJ(LX/1Qs4;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Qsz;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZ:LX/1Qsv;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Qsv;->LJIIL:LX/1Qsg;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    const-string v0, "live"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJIJIL(Ljava/lang/String;LX/1Qsg;)LX/1Qss;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZ:LX/1Qsv;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Qsv;->LJFF:LX/1Qp0;

    if-eqz v1, :cond_1

    new-instance v0, LX/1Qoz;

    invoke-direct {v0, v1}, LX/1Qoz;-><init>(LX/1Qp0;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZ:LX/1Qsv;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Qsv;->LJI:LX/1Qp3;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Qp2;

    invoke-direct {v0, v1}, LX/1Qp2;-><init>(LX/1Qp3;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZ:LX/1Qsv;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Qsv;->LIZIZ:LX/1Qox;

    if-eqz v1, :cond_3

    new-instance v0, LX/1Qow;

    invoke-direct {v0, v1}, LX/1Qow;-><init>(LX/1Qox;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZ:LX/1Qsv;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Qsv;->LJII:LX/1QsI;

    if-eqz v1, :cond_4

    new-instance v0, LX/1QsH;

    invoke-direct {v0, v1}, LX/1QsH;-><init>(LX/1QsI;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZ:LX/1Qsv;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1Qsv;->LJIIIIZZ:LX/1QsD;

    if-eqz v1, :cond_5

    new-instance v0, LX/1QsC;

    invoke-direct {v0, v1}, LX/1QsC;-><init>(LX/1QsD;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZ:LX/1Qsv;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1Qsv;->LJ:LX/1Qs7;

    if-eqz v1, :cond_6

    new-instance v0, LX/1Qs6;

    invoke-direct {v0, v1}, LX/1Qs6;-><init>(LX/1Qs7;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZ:LX/1Qsv;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/1Qsv;->LJIIJJI:LX/1Qsg;

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    const-string v0, "lynx"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJIJIL(Ljava/lang/String;LX/1Qsg;)LX/1Qss;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZ:LX/1Qsv;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1Qsv;->LIZJ:LX/1QsW;

    if-eqz v1, :cond_8

    new-instance v0, LX/1QsU;

    invoke-direct {v0, v1}, LX/1QsU;-><init>(LX/1QsW;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZ:LX/1Qsv;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1Qsv;->LIZLLL:LX/1Qsc;

    if-eqz v1, :cond_9

    new-instance v0, LX/1Qsb;

    invoke-direct {v0, v1}, LX/1Qsb;-><init>(LX/1Qsc;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZ:LX/1Qsv;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/1Qsv;->LJIIIZ:LX/1Qp6;

    if-eqz v1, :cond_a

    new-instance v0, LX/1Qp5;

    invoke-direct {v0, v1}, LX/1Qp5;-><init>(LX/1Qp6;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LIZ:LX/1Qsv;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/1Qsv;->LJIIJ:LX/1Qsg;

    if-eqz v2, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouter;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;

    const-string v0, "iab"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;->LJJIJIL(Ljava/lang/String;LX/1Qsg;)LX/1Qss;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAllProcessors() end,processors = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3
.end method
