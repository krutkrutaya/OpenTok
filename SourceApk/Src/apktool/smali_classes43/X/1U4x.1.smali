.class public final LX/1U4x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1U58;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1U4m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1U4x;

    const/16 v0, 0x18

    new-array v4, v0, [LX/1U58;

    const/4 v1, 0x0

    sget-object v0, LX/1U55;->LIZ:LX/1U55;

    aput-object v0, v4, v1

    const/4 v1, 0x1

    sget-object v0, LX/0yz8;->LIZ:LX/0yz8;

    aput-object v0, v4, v1

    const/4 v1, 0x2

    sget-object v0, LX/1U5D;->LIZ:LX/1U5D;

    aput-object v0, v4, v1

    const/4 v1, 0x3

    sget-object v0, LX/1U5E;->LIZ:LX/1U5E;

    aput-object v0, v4, v1

    const/4 v1, 0x4

    sget-object v0, LX/1U5A;->LIZ:LX/1U5A;

    aput-object v0, v4, v1

    const/4 v1, 0x5

    sget-object v0, LX/1U54;->LIZ:LX/1U54;

    aput-object v0, v4, v1

    const/4 v1, 0x6

    sget-object v0, LX/1QF8;->LIZ:LX/1QF8;

    aput-object v0, v4, v1

    const/4 v1, 0x7

    sget-object v0, LX/0dnO;->LIZ:LX/0dnO;

    aput-object v0, v4, v1

    const/16 v1, 0x8

    sget-object v0, LX/1Q6O;->LIZ:LX/1Q6O;

    aput-object v0, v4, v1

    const/16 v1, 0x9

    sget-object v0, LX/1U5H;->LIZ:LX/1U5H;

    aput-object v0, v4, v1

    sget-object v0, LX/1U5B;->LIZ:LX/1U5B;

    const/16 v3, 0xa

    aput-object v0, v4, v3

    const/16 v1, 0xb

    sget-object v0, LX/0yz0;->LIZ:LX/0yz0;

    aput-object v0, v4, v1

    const/16 v1, 0xc

    sget-object v0, LX/1QIS;->LIZ:LX/1QIS;

    aput-object v0, v4, v1

    const/16 v1, 0xd

    sget-object v0, LX/1QIT;->LIZ:LX/1QIT;

    aput-object v0, v4, v1

    const/16 v1, 0xe

    sget-object v0, LX/1QIR;->LIZ:LX/1QIR;

    aput-object v0, v4, v1

    const/16 v1, 0xf

    sget-object v0, LX/1U59;->LIZ:LX/1U59;

    aput-object v0, v4, v1

    sget-object v0, LX/1QIU;->LIZ:LX/1QIU;

    const/16 v2, 0x10

    aput-object v0, v4, v2

    const/16 v1, 0x11

    sget-object v0, LX/1U56;->LIZ:LX/1U56;

    aput-object v0, v4, v1

    const/16 v1, 0x12

    sget-object v0, LX/1Q6Q;->LIZ:LX/1Q6Q;

    aput-object v0, v4, v1

    const/16 v1, 0x13

    sget-object v0, LX/1U57;->LIZ:LX/1U57;

    aput-object v0, v4, v1

    const/16 v1, 0x14

    sget-object v0, LX/1U5C;->LIZ:LX/1U5C;

    aput-object v0, v4, v1

    const/16 v1, 0x15

    sget-object v0, LX/1Q6P;->LIZ:LX/1Q6P;

    aput-object v0, v4, v1

    const/16 v1, 0x16

    sget-object v0, LX/1U5F;->LIZ:LX/1U5F;

    aput-object v0, v4, v1

    const/16 v1, 0x17

    sget-object v0, LX/1U5G;->LIZ:LX/1U5G;

    aput-object v0, v4, v1

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/1U4x;->LIZ:Ljava/util/List;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v2, :cond_0

    move v2, v0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1U58;

    invoke-interface {v0}, LX/1U4m;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LX/1U4x;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/1U4y;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3df88def

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x43c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x781

    if-eq v1, v0, :cond_2

    const/16 v0, 0x7a0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x7bf

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd25

    if-ne v1, v0, :cond_7

    const-string v0, "in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1U4y;->IN:LX/1U4y;

    return-object v0

    :cond_0
    const-string v0, ">="

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1U4y;->GREATER_THAN_OR_EQUAL:LX/1U4y;

    return-object v0

    :cond_1
    const-string v0, "=="

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1U4y;->EQUAL:LX/1U4y;

    return-object v0

    :cond_2
    const-string v0, "<="

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1U4y;->LESS_THAN_OR_EQUAL:LX/1U4y;

    return-object v0

    :cond_3
    const-string v0, "!="

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1U4y;->NOT_EQUAL:LX/1U4y;

    return-object v0

    :cond_4
    const-string v0, ">"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1U4y;->GREATER_THAN:LX/1U4y;

    return-object v0

    :cond_5
    const-string v0, "<"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1U4y;->LESS_THAN:LX/1U4y;

    return-object v0

    :cond_6
    const-string v0, "not_in"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1U4y;->NOT_IN:LX/1U4y;

    return-object v0

    :cond_7
    sget-object v0, LX/1U4y;->UNKNOWN:LX/1U4y;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1U4m;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get filter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/1U4x;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kmp_swipe_up"

    invoke-static {v0, v1}, LX/09UF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U4m;

    if-nez v0, :cond_0

    sget-object v0, LX/1U55;->LIZ:LX/1U55;

    :cond_0
    return-object v0
.end method
