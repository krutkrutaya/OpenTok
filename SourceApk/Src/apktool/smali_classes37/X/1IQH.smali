.class public final LX/1IQH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.avatar.monitor.AvatarMonitorLogger$logAvatarEvent$1"
    f = "AvatarMonitorLogger.kt"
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
.field public final synthetic LL:LX/0IzS;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/063X;",
            "LX/063X;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Iv7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IzS;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IzS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/063X;",
            "+",
            "LX/063X;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Iv7;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1IQH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IQH;->LL:LX/0IzS;

    iput-object p2, p0, LX/1IQH;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1IQH;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1IQH;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1IQH;

    iget-object v1, p0, LX/1IQH;->LL:LX/0IzS;

    iget-object v2, p0, LX/1IQH;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1IQH;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1IQH;->LLJJIJIL:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1IQH;-><init>(LX/0IzS;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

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
    .locals 11

    const-string v10, "AvatarMonitorLogger@185e.logAvatarEvent$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1IQH;->LL:LX/0IzS;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/1IQI;->LIZ(LX/0IzS;)Ljava/util/List;

    move-result-object v9

    iget-object v0, p0, LX/1IQH;->LL:LX/0IzS;

    iget-object v3, v0, LX/0IzS;->LIZJ:LX/0Iur;

    iget-object v0, p0, LX/1IQH;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v5

    iget-object v4, p0, LX/1IQH;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1IQH;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v1, v3, LX/0Iur;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/0Iur;->LIZJ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1IQH;->LLJJIJIL:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iv7;

    invoke-virtual {v0}, LX/0Iv7;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v8

    :goto_1
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "avatar_node_list"

    invoke-virtual {v6, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1IQH;->LLJJIJIL:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    const-string v0, "avatar_node_list_num"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1IQH;->LL:LX/0IzS;

    invoke-static {v0}, LX/1IQI;->LIZ(LX/0IzS;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_3
    const-string v0, "avatar_business_list"

    invoke-virtual {v6, v0, v8, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    :cond_4
    const-string v0, "avatar_business_num"

    invoke-virtual {v6, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063X;

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v5, v4, v0}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_2
.end method
