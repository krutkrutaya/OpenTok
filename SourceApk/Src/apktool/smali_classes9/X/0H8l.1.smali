.class public final LX/0H8l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0H8l;

.field public static final LIZIZ:LX/0H7q;

.field public static final LIZJ:LX/02zH;

.field public static volatile LIZLLL:Ljava/lang/String;

.field public static final LJ:Lcom/google/gson/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0H8l;

    invoke-direct {v0}, LX/0H8l;-><init>()V

    sput-object v0, LX/0H8l;->LIZ:LX/0H8l;

    new-instance v2, LX/0H7q;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v1, v0}, LX/0H7q;-><init>(Ljava/util/Set;LX/1bK2;I)V

    sput-object v2, LX/0H8l;->LIZIZ:LX/0H7q;

    new-instance v0, LX/0H8m;

    invoke-direct {v0}, LX/0H8m;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0H8l;->LIZJ:LX/02zH;

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    sput-object v0, LX/0H8l;->LJ:Lcom/google/gson/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0}, LX/0H8l;->LJFF(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;ZLX/0qGy;LX/0qH0;LX/0Ca7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    invoke-static {p1, p4, p6, p8}, LX/0qGv;->LIZLLL(Lcom/google/gson/k;LX/0qGy;LX/0Ca7;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p1

    if-nez p1, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0qGy;->LJI:Lcom/google/gson/n;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p5, p0, p1, p2, p3}, LX/0qH0;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p6, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' nest_in conflict"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_resolve_error"

    invoke-virtual {p6, v0, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/gson/k;
    .locals 8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "json"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    sget-object v2, LX/0H8l;->LJ:Lcom/google/gson/p;

    check-cast p0, Lcom/google/gson/q;

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lcom/google/gson/k;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/google/gson/k;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0H8l;->LJ:Lcom/google/gson/p;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p0, v1

    :cond_3
    check-cast p0, Lcom/google/gson/k;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/google/gson/n;

    if-nez v0, :cond_4

    instance-of v0, p0, Lcom/google/gson/h;

    if-eqz v0, :cond_0

    return-object p0

    :sswitch_1
    const-string v0, "boolean"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v2, p0, Lcom/google/gson/q;

    if-eqz v2, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/google/gson/q;

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/google/gson/k;

    :cond_4
    return-object p0

    :cond_5
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/0H8l;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lcom/google/gson/q;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    return-object v1

    :cond_6
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/google/gson/q;

    check-cast p0, Ljava/lang/Boolean;

    invoke-direct {v1, p0}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    return-object v1

    :cond_7
    if-eqz v2, :cond_8

    check-cast p0, Lcom/google/gson/k;

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H8l;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lcom/google/gson/q;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    return-object v1

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H8l;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lcom/google/gson/q;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    return-object v1

    :sswitch_2
    const-string/jumbo v0, "string"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/google/gson/q;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, p0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    return-object v1

    :sswitch_3
    const-string v0, "number"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_9
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/google/gson/q;

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0}, LX/0H8l;->LJFF(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_a
    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/google/gson/q;

    check-cast p0, Lcom/google/gson/q;

    iget-object v0, p0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJ()Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0H8l;->LJFF(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_b
    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    instance-of v0, p0, Lcom/google/gson/k;

    if-eqz v0, :cond_d

    new-instance v1, Lcom/google/gson/q;

    check-cast p0, Lcom/google/gson/k;

    invoke-virtual {p0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_d
    new-instance v1, Lcom/google/gson/q;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    return-object v1

    :goto_3
    :try_start_1
    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Lcom/google/gson/q;

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    check-cast p0, Lcom/google/gson/k;

    :goto_4
    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_12

    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_12

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    new-instance v0, Lcom/google/gson/q;

    check-cast p0, Ljava/lang/Number;

    invoke-direct {v0, p0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    move-object p0, v0

    goto :goto_4

    :cond_f
    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_10

    check-cast p0, Lcom/google/gson/q;

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H8l;->LJIIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object p0

    goto :goto_4

    :cond_10
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/0H8l;->LJIIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object p0

    goto :goto_4

    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H8l;->LJIIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object p0

    goto :goto_4

    :cond_12
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_14

    double-to-long v4, v6

    long-to-double v2, v4

    cmpg-double v0, v6, v2

    if-nez v0, :cond_13

    new-instance p0, Lcom/google/gson/q;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    goto :goto_4

    :cond_13
    new-instance p0, Lcom/google/gson/q;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    goto :goto_4

    :cond_14
    move-object p0, v1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v1, p0

    :cond_15
    check-cast v1, Lcom/google/gson/k;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_3
        -0x352a9fef -> :sswitch_2
        0x31ece8 -> :sswitch_0
        0x3db6c28 -> :sswitch_1
    .end sparse-switch
.end method

.method public static LJ()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04RB;->LIZJ:LX/04R9;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04R9;->LJJIIJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0H8l;->LIZ:LX/0H8l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0H8l;->LJIIJ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, LX/0H8l;->LIZLLL:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_3

    sget-object v0, LX/0H8l;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "User-Agent"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v2, v3

    :cond_1
    sput-object v2, LX/0H8l;->LIZLLL:Ljava/lang/String;

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0H8l;->LIZLLL:Ljava/lang/String;

    return-object v3
.end method

.method public static LJFF(Ljava/lang/Number;)Ljava/lang/String;
    .locals 7

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    double-to-long v3, v5

    long-to-double v1, v3

    cmpg-double v0, v5, v1

    if-nez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Lcom/google/gson/n;ZLjava/util/Map;LX/0YcN;ZLX/0Ca7;Ljava/lang/String;LX/0qGy;)LX/0qH0;
    .locals 46

    move-object/from16 v4, p6

    if-eqz v4, :cond_37

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v4, :cond_36

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    const/4 v0, 0x0

    :goto_1
    const-string v25, "param"

    if-eqz v0, :cond_0

    move-object/from16 v4, v25

    :cond_0
    new-instance v1, LX/0qH0;

    move-object/from16 v5, p7

    move/from16 v26, p4

    move/from16 v0, v26

    invoke-direct {v1, v0, v5}, LX/0qH0;-><init>(ZLX/0qGy;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_1
    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v25

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v23, "cannot resolve user_agent for mode=\'"

    const-string v22, "query"

    const-string v21, "param \'"

    const-string v20, "User-Agent"

    const-string v19, "pia"

    const-string v18, "nest_in"

    const-string v15, "default"

    const-string/jumbo v10, "user_agent_mode"

    const-string v9, "append_url_query"

    const-string v17, "\' nest_in conflict"

    const-string v0, "param_resolve_error"

    move-object/from16 v3, p5

    move-object/from16 v6, p3

    move-object/from16 v11, p2

    if-eqz v7, :cond_12

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v7, v8, Lcom/google/gson/n;

    if-eqz v7, :cond_1

    check-cast v8, Lcom/google/gson/n;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/gson/k;

    if-eqz v6, :cond_3

    invoke-interface {v6, v8, v12}, LX/0YcN;->LIZ(Ljava/lang/String;Lcom/google/gson/k;)Z

    move-result v13

    const/4 v7, 0x1

    if-ne v13, v7, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_5

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v12, Lcom/google/gson/q;

    if-eqz v8, :cond_3a

    invoke-virtual {v12}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, LX/0H8l;->LIZ:LX/0H8l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H8l;->LJ()Ljava/lang/String;

    move-result-object v13

    :goto_4
    if-eqz v13, :cond_38

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_38

    const/4 v12, 0x0

    const/4 v8, 0x0

    move-object/from16 v7, v20

    invoke-virtual {v1, v7, v13, v12, v8}, LX/0qH0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;Z)Z

    goto :goto_3

    :cond_4
    move-object/from16 v7, v19

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    sget-object v7, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v7, :cond_39

    invoke-interface {v7}, LX/04R9;->LJIIJ()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    instance-of v7, v12, Lcom/google/gson/q;

    if-eqz v7, :cond_2

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/google/gson/k;->LJFF()Z

    move-result v8

    const/4 v7, 0x1

    if-ne v8, v7, :cond_2

    if-eqz v11, :cond_6

    move-object/from16 v7, v22

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BIO;

    :cond_6
    instance-of v7, v13, LX/0BIQ;

    if-eqz v7, :cond_2

    check-cast v13, LX/0BIQ;

    if-eqz v13, :cond_2

    invoke-interface {v13}, LX/0BIQ;->LIZ()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, LX/0qH0;->LIZLLL(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v7, v1, LX/0qH0;->LLJJIJI:Ljava/util/LinkedHashMap;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v8, v1, LX/0qH0;->LLJJIJIIJIL:Lcom/google/gson/n;

    if-eqz v8, :cond_7

    new-instance v7, Lcom/google/gson/q;

    invoke-direct {v7, v12}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v12, Lcom/google/gson/q;

    if-nez v7, :cond_a

    instance-of v7, v12, Lcom/google/gson/h;

    if-nez v7, :cond_a

    instance-of v7, v12, Lcom/google/gson/m;

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    :goto_6
    if-eqz v5, :cond_b

    invoke-static {v12, v5, v3, v4}, LX/0qGv;->LIZLLL(Lcom/google/gson/k;LX/0qGy;LX/0Ca7;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v12

    if-nez v12, :cond_b

    return-object v7

    :cond_a
    const/4 v7, 0x0

    goto :goto_6

    :cond_b
    sget-object v13, LX/0qGy;->LJI:Lcom/google/gson/n;

    if-eq v12, v13, :cond_2

    const/4 v13, 0x0

    invoke-virtual {v1, v8, v12, v7, v13}, LX/0qH0;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;Z)Z

    move-result v12

    if-nez v12, :cond_2

    if-eqz v3, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-object v7

    :cond_d
    instance-of v7, v12, Lcom/google/gson/n;

    if-eqz v7, :cond_2

    invoke-virtual {v12}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v7

    const-string/jumbo v12, "request_ignore"

    invoke-virtual {v7, v12}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v13

    instance-of v12, v13, Lcom/google/gson/q;

    if-eqz v12, :cond_11

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/google/gson/k;->LJFF()Z

    move-result v13

    const/4 v12, 0x1

    if-ne v13, v12, :cond_11

    const/16 v31, 0x1

    :goto_7
    move-object/from16 v12, v18

    invoke-virtual {v7, v12}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v13

    if-eqz v13, :cond_10

    xor-int/lit8 v12, v31, 0x1

    if-eqz v12, :cond_10

    instance-of v12, v13, Lcom/google/gson/h;

    if-eqz v12, :cond_e

    invoke-virtual {v13}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v30

    :goto_8
    sget-object v27, LX/0H8l;->LIZ:LX/0H8l;

    const/4 v12, 0x0

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v32, v11

    move-object/from16 v33, v5

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    invoke-virtual/range {v27 .. v37}, LX/0H8l;->LJIIIIZZ(Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/Iterable;ZLjava/util/Map;LX/0qGy;LX/0qH0;LX/0Ca7;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    return-object v12

    :cond_e
    instance-of v12, v13, Lcom/google/gson/q;

    if-eqz v12, :cond_f

    const/4 v12, 0x1

    new-array v12, v12, [Lcom/google/gson/q;

    invoke-virtual {v13}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v14

    const/4 v13, 0x0

    aput-object v14, v12, v13

    invoke-static {v12}, LX/03BU;->LJIILLIIL([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v30

    goto :goto_8

    :cond_f
    const/16 v30, 0x0

    goto :goto_8

    :cond_10
    const/16 v30, 0x0

    goto :goto_8

    :cond_11
    const/16 v31, 0x0

    goto :goto_7

    :cond_12
    const/4 v12, 0x0

    const/4 v8, 0x0

    const-string/jumbo v7, "rule_param"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Lcom/google/gson/n;

    if-eqz v6, :cond_1

    check-cast v7, Lcom/google/gson/n;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v9, Lcom/google/gson/n;

    if-eqz v7, :cond_13

    invoke-virtual {v9}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v10

    move-object/from16 v7, v18

    invoke-virtual {v10, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v11

    if-eqz v11, :cond_29

    instance-of v7, v11, Lcom/google/gson/h;

    if-eqz v7, :cond_27

    invoke-virtual {v11}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v9

    :goto_a
    sget-object v7, LX/0H8l;->LIZ:LX/0H8l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "force_type"

    invoke-virtual {v10, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v11

    instance-of v7, v11, Lcom/google/gson/q;

    if-eqz v7, :cond_25

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_25

    const/16 v31, 0x1

    :goto_b
    const-string v11, "default_value"

    invoke-virtual {v10, v11}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v32

    const-string/jumbo v11, "result_expression"

    invoke-virtual {v10, v11}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v12

    instance-of v11, v12, Lcom/google/gson/q;

    if-eqz v11, :cond_14

    check-cast v12, Lcom/google/gson/q;

    if-eqz v12, :cond_14

    iget-object v11, v12, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v11, v11, Ljava/lang/String;

    if-eqz v11, :cond_14

    invoke-virtual {v12}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    :try_start_0
    sget-object v12, LX/0H8l;->LIZIZ:LX/0H7q;

    iget-object v10, v1, LX/0qH0;->LLJJIJIL:LX/0qH1;

    invoke-virtual {v12, v8, v11}, LX/0H7q;->LIZJ(Ljava/lang/Boolean;Ljava/lang/String;)LX/1Fyn;

    move-result-object v11

    invoke-virtual {v12, v11, v10}, LX/0H7q;->LIZLLL(LX/1Fyn;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    const-string/jumbo v8, "rule"

    invoke-virtual {v10, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    if-eqz v10, :cond_18

    instance-of v8, v10, Lcom/google/gson/n;

    if-eqz v8, :cond_15

    invoke-virtual {v10}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v28

    move-object/from16 v38, v9

    move-object/from16 v27, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v33, v5

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    invoke-static/range {v27 .. v37}, LX/0H8l;->LJIIIZ(Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/Iterable;Ljava/lang/String;ZLcom/google/gson/k;LX/0qGy;LX/0qH0;LX/0Ca7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    goto/16 :goto_10

    :cond_15
    move-object/from16 v38, v9

    instance-of v8, v10, Lcom/google/gson/h;

    if-eqz v8, :cond_19

    invoke-virtual {v10}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v9, Lcom/google/gson/n;

    if-eqz v8, :cond_16

    invoke-virtual {v9}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v37

    move-object/from16 v36, v6

    move-object/from16 v39, v7

    move-object/from16 v42, v5

    move-object/from16 v43, v1

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move-object/from16 p0, v4

    move/from16 v40, v31

    move-object/from16 v41, v32

    invoke-static/range {v36 .. v46}, LX/0H8l;->LJIIIZ(Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/Iterable;Ljava/lang/String;ZLcom/google/gson/k;LX/0qGy;LX/0qH0;LX/0Ca7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto/16 :goto_10

    :cond_17
    const/4 v6, 0x1

    goto :goto_c

    :cond_18
    move-object/from16 v38, v9

    :cond_19
    if-eqz v32, :cond_1a

    const/16 v30, 0x0

    const-string/jumbo v36, "rule_param"

    move-object/from16 v27, v6

    move-object/from16 v28, v32

    move-object/from16 v29, v38

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v4

    invoke-static/range {v27 .. v36}, LX/0H8l;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;ZLX/0qGy;LX/0qH0;LX/0Ca7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    :goto_c
    if-nez v6, :cond_24

    goto :goto_10

    :cond_1a
    if-eqz v3, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "default_value of "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not exist"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catchall_0
    move-exception v11

    new-instance v10, LX/030F;

    invoke-direct {v10, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    if-eqz v10, :cond_1c

    const-string/jumbo v11, "rule_param \'"

    if-eqz v7, :cond_22

    invoke-static {v10, v7}, LX/0H8l;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v8

    if-eqz v8, :cond_1e

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v8, v9, v7}, LX/0qH0;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;Z)Z

    move-result v10

    if-nez v10, :cond_1b

    if-eqz v3, :cond_1b

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v17

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v0, v7}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_e
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1c
    :goto_f
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_24

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_1d
    :goto_10
    const/4 v0, 0x0

    return-object v0

    :cond_1e
    if-eqz v31, :cond_21

    if-eqz v32, :cond_1f

    const-string/jumbo v40, "rule_param"

    move-object/from16 v31, v6

    const/16 v34, 0x0

    move-object/from16 v36, v1

    move-object v12, v9

    move-object/from16 v33, v9

    move-object/from16 v35, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v4

    invoke-static/range {v31 .. v40}, LX/0H8l;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;ZLX/0qGy;LX/0qH0;LX/0Ca7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    :goto_11
    move-object v9, v12

    goto :goto_e

    :cond_1f
    move-object v12, v9

    if-eqz v3, :cond_20

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\' force_type=\'"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\' conversion failed and no \'default_value\'"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v0, v7}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const/4 v10, 0x0

    goto :goto_11

    :cond_21
    invoke-static {v10}, LX/0H8l;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v8, v9, v7}, LX/0qH0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;Z)Z

    move-result v10

    if-nez v10, :cond_1b

    if-eqz v3, :cond_1b

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v17

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v0, v7}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_22
    const/4 v8, 0x0

    invoke-static {v10}, LX/0H8l;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7, v9, v8}, LX/0qH0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;Z)Z

    move-result v10

    if-nez v10, :cond_23

    if-eqz v3, :cond_23

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v17

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v0, v7}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_f

    :cond_24
    const/4 v12, 0x0

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_25
    const-string/jumbo v7, "try_force_type"

    invoke-virtual {v10, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v11

    instance-of v7, v11, Lcom/google/gson/q;

    if-eqz v7, :cond_26

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    :goto_12
    const/16 v31, 0x0

    goto/16 :goto_b

    :cond_26
    move-object v7, v8

    goto :goto_12

    :cond_27
    instance-of v7, v11, Lcom/google/gson/q;

    if-eqz v7, :cond_28

    const/4 v7, 0x1

    new-array v9, v7, [Lcom/google/gson/q;

    invoke-virtual {v11}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v7

    aput-object v7, v9, v12

    invoke-static {v9}, LX/03BU;->LJIILLIIL([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v9

    goto/16 :goto_a

    :cond_28
    move-object v9, v8

    goto/16 :goto_a

    :cond_29
    move-object v9, v8

    goto/16 :goto_a

    :cond_2a
    move-object v1, v1

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/k;

    if-eqz v6, :cond_2b

    invoke-interface {v6, v13, v7}, LX/0YcN;->LIZ(Ljava/lang/String;Lcom/google/gson/k;)Z

    move-result v14

    const/4 v6, 0x1

    if-ne v14, v6, :cond_2b

    goto/16 :goto_2

    :cond_2b
    if-eqz p1, :cond_2d

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v7, Lcom/google/gson/q;

    if-eqz v9, :cond_3e

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-static {}, LX/0H8l;->LJ()Ljava/lang/String;

    move-result-object v10

    :goto_13
    if-eqz v10, :cond_3c

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3c

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v10, v8, v12}, LX/0qH0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;Z)Z

    goto/16 :goto_2

    :cond_2c
    move-object/from16 v6, v19

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    sget-object v6, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v6, :cond_3d

    invoke-interface {v6}, LX/04R9;->LJIIJ()Ljava/lang/String;

    move-result-object v10

    goto :goto_13

    :cond_2d
    const/4 v10, 0x0

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    instance-of v0, v7, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/google/gson/k;->LJFF()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    if-eqz v11, :cond_30

    move-object/from16 v0, v22

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BIO;

    :goto_14
    instance-of v0, v3, LX/0BIQ;

    if-eqz v0, :cond_35

    check-cast v3, LX/0BIQ;

    if-eqz v3, :cond_35

    invoke-interface {v3}, LX/0BIQ;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2e
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0qH0;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, LX/0qH0;->LLJJIJI:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v3, v1, LX/0qH0;->LLJJIJIIJIL:Lcom/google/gson/n;

    if-eqz v3, :cond_2e

    new-instance v0, Lcom/google/gson/q;

    invoke-direct {v0, v6}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_15

    :cond_30
    const/4 v3, 0x0

    goto :goto_14

    :cond_31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v7, Lcom/google/gson/q;

    if-nez v6, :cond_32

    instance-of v6, v7, Lcom/google/gson/h;

    if-nez v6, :cond_32

    if-eqz v26, :cond_40

    instance-of v6, v7, Lcom/google/gson/n;

    if-nez v6, :cond_32

    instance-of v6, v7, Lcom/google/gson/m;

    if-eqz v6, :cond_40

    :cond_32
    if-eqz v5, :cond_33

    invoke-static {v7, v5, v3, v4}, LX/0qGv;->LIZLLL(Lcom/google/gson/k;LX/0qGy;LX/0Ca7;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v7

    if-nez v7, :cond_33

    return-object v8

    :cond_33
    sget-object v6, LX/0qGy;->LJI:Lcom/google/gson/n;

    if-eq v7, v6, :cond_35

    invoke-virtual {v1, v13, v7, v8, v10}, LX/0qH0;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;Z)Z

    move-result v6

    if-nez v6, :cond_35

    if-eqz v3, :cond_34

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    return-object v8

    :cond_35
    move-object v1, v1

    goto/16 :goto_2

    :cond_36
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_37
    const-string v2, ""

    goto/16 :goto_0

    :cond_38
    if-eqz v8, :cond_3a

    :cond_39
    invoke-virtual {v12}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_3a
    invoke-virtual {v12}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_16
    if-eqz v3, :cond_3b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    const/4 v0, 0x0

    return-object v0

    :cond_3c
    if-eqz v9, :cond_3e

    :cond_3d
    invoke-virtual {v7}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :cond_3e
    invoke-virtual {v7}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_17
    if-eqz v3, :cond_3f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    return-object v8

    :cond_40
    if-eqz v3, :cond_41

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cannot parse jsonObject out param block, key: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    return-object v8

    :cond_42
    return-object v1
.end method

.method public static LJIIIZ(Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/Iterable;Ljava/lang/String;ZLcom/google/gson/k;LX/0qGy;LX/0qH0;LX/0Ca7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 18

    const/4 v12, 0x0

    :try_start_0
    move-object/from16 v14, p1

    const-string v0, "expression"

    invoke-virtual {v14, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v3, v12

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v12

    :cond_1
    check-cast v3, Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v7, p7

    if-eqz v3, :cond_4

    :try_start_1
    sget-object v2, LX/0H8l;->LIZIZ:LX/0H7q;

    iget-object v1, v7, LX/0qH0;->LLJJIJIL:LX/0qH1;

    invoke-virtual {v2, v12, v3}, LX/0H7q;->LIZJ(Ljava/lang/Boolean;Ljava/lang/String;)LX/1Fyn;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H7q;->LIZLLL(LX/1Fyn;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v1, v12

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v12

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_15

    const-string/jumbo v0, "result_value"

    invoke-virtual {v14, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    const-string v4, "\' conversion failed and no \'default_value\'"

    const-string v3, "\' force_type=\'"

    const-string v2, "\' nest_in conflict"

    const-string/jumbo v1, "rule_param \'"

    const-string v0, "param_resolve_error"

    move-object/from16 v17, p10

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    move-object/from16 v15, p6

    move-object/from16 v13, p3

    move-object/from16 v8, p2

    move-object/from16 v16, p5

    move-object/from16 v9, p0

    if-eqz v10, :cond_c

    if-eqz v15, :cond_5

    move-object/from16 v12, v17

    invoke-static {v10, v15, v6, v12}, LX/0qGv;->LIZLLL(Lcom/google/gson/k;LX/0qGy;LX/0Ca7;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    sget-object v12, LX/0qGy;->LJI:Lcom/google/gson/n;

    if-ne v10, v12, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    if-eqz v13, :cond_7

    sget-object v12, LX/0H8l;->LIZ:LX/0H8l;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v13}, LX/0H8l;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v12

    if-eqz v12, :cond_9

    move-object v10, v12

    :cond_7
    invoke-virtual {v7, v9, v10, v8, v11}, LX/0qH0;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;Z)Z

    move-result v4

    if-nez v4, :cond_8

    if-eqz v6, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz p4, :cond_7

    if-eqz v16, :cond_a

    const/16 p0, 0x0

    const-string/jumbo p6, "rule_param"

    move-object/from16 p4, v5

    move-object/from16 p5, v17

    move-object/from16 p1, v15

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 v17, v8

    move-object v15, v9

    invoke-static/range {v15 .. v24}, LX/0H8l;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;ZLX/0qGy;LX/0qH0;LX/0Ca7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    if-eqz v6, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    :try_start_2
    const-string/jumbo v10, "result_context_key"

    invoke-virtual {v14, v10}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    move-object v10, v12

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v14

    new-instance v10, LX/030F;

    invoke-direct {v10, v14}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    move-object v10, v12

    :cond_e
    if-eqz v10, :cond_15

    iget-object v14, v7, LX/0qH0;->LLJJIJIL:LX/0qH1;

    invoke-virtual {v14, v10}, LX/0qH1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_15

    if-eqz v13, :cond_13

    sget-object v12, LX/0H8l;->LIZ:LX/0H8l;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v13}, LX/0H8l;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v7, v9, v12, v8, v11}, LX/0qH0;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;Z)Z

    move-result v11

    if-nez v11, :cond_f

    if-eqz v6, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    if-eqz p4, :cond_12

    if-eqz v16, :cond_11

    const/16 p0, 0x0

    const-string/jumbo p6, "rule_param"

    move-object/from16 p4, v5

    move-object/from16 p5, v17

    move-object/from16 p1, v15

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 v17, v8

    move-object v15, v9

    invoke-static/range {v15 .. v24}, LX/0H8l;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;ZLX/0qGy;LX/0qH0;LX/0Ca7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    goto :goto_7

    :cond_11
    if-eqz v6, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    invoke-static {v10}, LX/0H8l;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v9, v3, v8, v11}, LX/0qH0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;Z)Z

    move-result v11

    if-nez v11, :cond_f

    if-eqz v6, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    sget-object v3, LX/0H8l;->LIZ:LX/0H8l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0H8l;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v9, v3, v8, v11}, LX/0qH0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;Z)Z

    move-result v4

    if-nez v4, :cond_14

    if-eqz v6, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    return-object v12
.end method

.method public static LJIIJ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0H8l;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sput-object p0, LX/0H8l;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0H8l;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "User-Agent"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_3

    const/16 v0, 0x31

    if-eq v1, v0, :cond_2

    const v0, 0x36758e

    if-eq v1, v0, :cond_1

    const v0, 0x5cb1923

    if-ne v1, v0, :cond_0

    const-string v0, "false"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string/jumbo v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static LJIIL(Ljava/lang/String;)Lcom/google/gson/q;
    .locals 6

    invoke-static {p0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v5, Lcom/google/gson/q;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {p0}, LX/02xw;->LJI(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Lcom/google/gson/q;

    invoke-direct {v5, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    return-object v5

    :cond_2
    invoke-static {p0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v5, Lcom/google/gson/q;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    return-object v5
.end method


# virtual methods
.method public final LJIIIIZZ(Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/Iterable;ZLjava/util/Map;LX/0qGy;LX/0qH0;LX/0Ca7;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/gson/k;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0BIO;",
            ">;",
            "LX/0qGy;",
            "LX/0qH0;",
            "LX/0Ca7;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const-string v0, "key"

    move-object/from16 v12, p2

    invoke-virtual {v12, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v13

    :goto_0
    const-string/jumbo v0, "type"

    invoke-virtual {v12, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v0, "force_type"

    invoke-virtual {v12, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    const/16 v16, 0x1

    :goto_2
    const-string v10, "default_value"

    const-string v7, "param \'"

    const-string v6, "param_resolve_error"

    move-object/from16 v19, p10

    move-object/from16 v2, p9

    move-object/from16 v3, p8

    move-object/from16 v4, p7

    move-object/from16 v17, p6

    move/from16 v20, p4

    move-object/from16 v21, p3

    move-object/from16 v5, p1

    if-eqz v8, :cond_17

    if-eqz v13, :cond_17

    const-string v0, "context"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, p5

    if-eqz v0, :cond_5

    const-string v0, "args"

    invoke-virtual {v12, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v9

    instance-of v0, v9, Lcom/google/gson/h;

    if-eqz v0, :cond_6

    check-cast v9, Lcom/google/gson/h;

    if-eqz v9, :cond_7

    if-eqz v17, :cond_7

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-static {v9, v0, v3, v1}, LX/0qGv;->LIZLLL(Lcom/google/gson/k;LX/0qGy;LX/0Ca7;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v9

    instance-of v0, v9, Lcom/google/gson/h;

    if-eqz v0, :cond_0

    check-cast v9, Lcom/google/gson/h;

    if-nez v9, :cond_7

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string/jumbo v0, "try_force_type"

    invoke-virtual {v12, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v11

    :goto_3
    const/16 v16, 0x0

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_5
    if-eqz v14, :cond_13

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIO;

    if-eqz v0, :cond_13

    invoke-interface {v0, v13}, LX/0BIO;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :cond_7
    if-eqz v14, :cond_a

    const-string v0, "query"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BIO;

    const-string v0, "globalProps"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0BIO;

    :goto_4
    sget-object v0, LX/0qH5;->LIZ:LX/0qH5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0qH5;->LIZLLL:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    sput-boolean v0, LX/0qH5;->LIZLLL:Z

    sget-object v1, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v0, LX/1E7i;

    invoke-direct {v0}, LX/1E7i;-><init>()V

    move-object v1, v1

    move-object v0, v0

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    sget-object v0, LX/0C4t;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FhB;

    if-eqz v0, :cond_13

    invoke-interface {v0, v15, v14, v9}, LX/0FhB;->LIZ(LX/0BIO;LX/0BIO;Lcom/google/gson/h;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    if-eqz v9, :cond_13

    const-string v8, "\' nest_in conflict"

    if-eqz v11, :cond_10

    invoke-static {v9, v11}, LX/0H8l;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v13

    if-nez v13, :cond_e

    if-eqz v16, :cond_c

    invoke-virtual {v12, v10}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v8

    if-nez v8, :cond_b

    if-eqz v3, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' force_type=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' conversion failed and no \'default_value\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_a
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto :goto_4

    :cond_b
    const-string v16, "param"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, v17

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v15, v19

    move-object v7, v5

    move-object/from16 v9, v21

    move/from16 v10, v20

    invoke-static/range {v7 .. v16}, LX/0H8l;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;ZLX/0qGy;LX/0qH0;LX/0Ca7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_c
    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-virtual {v4, v5, v9, v1, v0}, LX/0qH0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;Z)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v3, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_e
    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-virtual {v4, v5, v13, v1, v0}, LX/0qH0;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;Z)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v3, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_10
    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-virtual {v4, v5, v9, v1, v0}, LX/0qH0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;Z)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v3, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_12
    const/4 v0, 0x1

    return v0

    :cond_13
    invoke-virtual {v12, v10}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    if-nez v10, :cond_16

    const-string v0, "default_missing"

    invoke-virtual {v12, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    return v0

    :cond_14
    if-eqz v3, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' cannot resolve value from source=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' key=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' and no \'default_value\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/4 v0, 0x0

    return v0

    :cond_16
    const-string v18, "param"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, v17

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v19

    move-object v9, v5

    move-object/from16 v11, v21

    move/from16 v12, v20

    invoke-static/range {v9 .. v18}, LX/0H8l;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;ZLX/0qGy;LX/0qH0;LX/0Ca7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_17
    invoke-virtual {v12, v10}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v8

    if-eqz v8, :cond_18

    const-string v16, "param"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, v17

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v15, v19

    move-object v7, v5

    move-object/from16 v9, v21

    move/from16 v10, v20

    invoke-static/range {v7 .. v16}, LX/0H8l;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/Iterable;ZLX/0qGy;LX/0qH0;LX/0Ca7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_18
    if-eqz v3, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' has no valid \'type\'/\'key\' and no \'default_value\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/0Ca7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const/4 v0, 0x0

    return v0
.end method
