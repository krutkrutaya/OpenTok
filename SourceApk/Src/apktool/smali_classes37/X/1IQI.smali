.class public final LX/1IQI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0IzS;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0IzS;->LIZIZ:LX/0Iuv;

    iget-object v1, v0, LX/0Iuv;->LIZ:Ljava/util/Set;

    if-eqz v1, :cond_1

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

    check-cast v0, LX/0JaO;

    invoke-interface {v0}, LX/0JaO;->LIZ()LX/07Vy;

    move-result-object v0

    invoke-virtual {v0}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/Integer;LX/0IzS;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v5, "avatar_component_click"

    new-instance v4, Lkotlin/jvm/internal/AwS35S2100000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v4, p0, p3, p4, v0}, Lkotlin/jvm/internal/AwS35S2100000_35_I1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1IQH;

    const/4 p0, 0x0

    move-object v6, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/1IQH;-><init>(LX/0IzS;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
