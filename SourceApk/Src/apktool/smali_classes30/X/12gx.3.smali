.class public final LX/12gx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12fA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/12gx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12gx;

    invoke-direct {v0}, LX/12gx;-><init>()V

    sput-object v0, LX/12gx;->LIZ:LX/12gx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;LX/033M;)LX/07lr;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gQ;

    invoke-static {p1, v0}, LX/12gx;->LJFF(LX/033M;LX/03gQ;)LX/07lr;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    new-array v0, v5, [LX/03gM;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03gM;

    new-instance v4, LX/0zSh;

    invoke-direct {v4, v0}, LX/0zSh;-><init>([LX/03gM;)V

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0Bxh;->LIZIZ:LX/0Bxj;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array v0, v5, [LX/12fA;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12fA;

    invoke-static {v0}, LX/12gx;->LIZIZ([LX/12fA;)LX/12fA;

    move-result-object v0

    invoke-static {v4, p1, v3, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ([LX/12fA;)LX/12fA;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "LX/12fA<",
            "+TT;>;)",
            "LX/12fA<",
            "+",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p0, v2

    instance-of v0, v1, LX/0eto;

    if-eqz v0, :cond_0

    check-cast v1, LX/0eto;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0eto;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    array-length v0, p0

    if-ne v1, v0, :cond_2

    new-instance v0, LX/0eto;

    invoke-direct {v0, v4}, LX/0eto;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    array-length v3, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v1, p0, v2

    instance-of v0, v1, LX/12fB;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0z36;

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/12fB;->LIZIZ:LX/12fB;

    return-object v0

    :cond_4
    array-length v2, p0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    aget-object v0, p0, v1

    instance-of v0, v0, LX/12f9;

    if-eqz v0, :cond_5

    sget-object v0, LX/12f9;->LIZIZ:LX/12f9;

    return-object v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, LX/12f8;->LIZIZ:LX/12f8;

    return-object v0
.end method

.method public static LIZJ(LX/0Tzk;Ljava/lang/String;I)LX/12fA;
    .locals 9

    instance-of v0, p0, LX/0XRE;

    move v8, p2

    move-object v6, p1

    if-eqz v0, :cond_0

    new-instance v2, LX/0eto;

    new-instance v3, LX/12fW;

    check-cast p0, LX/0XRE;

    iget-object v4, p0, LX/0XRE;->LIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0XRE;->LIZIZ:Ljava/lang/String;

    iget-object v7, p0, LX/0XRE;->LIZJ:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/12fW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v3}, LX/0eto;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    sget-object v0, LX/0VRx;->LIZ:LX/0VRx;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/12f8;->LIZIZ:LX/12f8;

    return-object v2

    :cond_1
    instance-of v0, p0, LX/0z34;

    if-eqz v0, :cond_2

    new-instance v2, LX/0z36;

    check-cast p0, LX/0z34;

    iget-object v1, p0, LX/0z34;->LIZ:Ljava/lang/Float;

    iget-object v0, p0, LX/0z34;->LIZIZ:Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0z36;-><init>(Ljava/lang/Float;Ljava/lang/Long;)V

    return-object v2

    :cond_2
    sget-object v0, LX/0Tzv;->LIZ:LX/0Tzv;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/12f9;->LIZIZ:LX/12f9;

    return-object v2

    :cond_3
    sget-object v0, LX/0Tzl;->LIZ:LX/0Tzl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/12fB;->LIZIZ:LX/12fB;

    return-object v2

    :cond_4
    instance-of v0, p0, LX/0XRG;

    if-eqz v0, :cond_5

    new-instance v2, LX/0z36;

    check-cast p0, LX/0XRG;

    iget-object v1, p0, LX/0XRG;->LIZ:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0z36;-><init>(Ljava/lang/Float;Ljava/lang/Long;)V

    return-object v2

    :cond_5
    instance-of v0, p0, LX/0WZk;

    if-eqz v0, :cond_6

    new-instance v2, LX/0etp;

    new-instance v3, LX/12fW;

    check-cast p0, LX/0WZk;

    iget-object v4, p0, LX/0WZk;->LIZ:Ljava/lang/String;

    const-string v5, ""

    iget-object v7, p0, LX/0WZk;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/12fW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v3}, LX/0etp;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZLLL(LX/03gQ;LX/033M;Ljava/lang/String;I)LX/07lr;
    .locals 3

    new-instance v2, LX/12gy;

    invoke-direct {v2, p0, p2, p3}, LX/12gy;-><init>(LX/03gM;Ljava/lang/String;I)V

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Bxh;->LIZIZ:LX/0Bxj;

    invoke-interface {p0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tzk;

    invoke-static {v0, p2, p3}, LX/12gx;->LIZJ(LX/0Tzk;Ljava/lang/String;I)LX/12fA;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(LX/12fA;)LX/12fA;
    .locals 3

    sget-object v2, LX/12fB;->LIZIZ:LX/12fB;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/12f8;->LIZIZ:LX/12f8;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/12f9;->LIZIZ:LX/12f9;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0eto;

    if-eqz v0, :cond_1

    check-cast p0, LX/0eto;

    iget-object v0, p0, LX/0eto;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0eto;

    invoke-direct {v2, v0}, LX/0eto;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    instance-of v0, p0, LX/0z36;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0etp;

    if-eqz v0, :cond_2

    check-cast p0, LX/0etp;

    iget-object v0, p0, LX/0etp;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0etp;

    invoke-direct {v2, v0}, LX/0etp;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    return-object p0

    :cond_4
    return-object v2
.end method

.method public static LJFF(LX/033M;LX/03gQ;)LX/07lr;
    .locals 3

    new-instance v2, LX/12h1;

    invoke-direct {v2, p1}, LX/12h1;-><init>(LX/03gM;)V

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Bxh;->LIZIZ:LX/0Bxj;

    invoke-interface {p1}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12fA;

    invoke-interface {v0}, LX/12fA;->LIZ()LX/12fA;

    move-result-object v0

    invoke-static {v2, p0, v1, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    return-object v0
.end method
