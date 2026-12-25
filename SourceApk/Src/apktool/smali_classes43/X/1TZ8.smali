.class public final LX/1TZ8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1TZ8;

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/String;

    sget-object v2, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v2}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, LX/0Cc6;->ECOM_LIVE:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, LX/0Cc6;->ECOM_VIDEO:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1TZ8;->LIZ:Ljava/util/Set;

    invoke-virtual {v2}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1TZ8;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/1TZ1;Ljava/lang/String;)LX/1TZ3;
    .locals 3

    new-instance v2, LX/1TZ3;

    iget-object v0, p0, LX/1TZ1;->LIZ:LX/1TaI;

    invoke-virtual {v0}, LX/1TaI;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1TZ1;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v2, v1, v0, p1}, LX/1TZ3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static LIZIZ(LX/1TXn;Ljava/lang/String;)LX/1TZ6;
    .locals 9

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object v6, p1

    if-nez p0, :cond_0

    new-instance v2, LX/1TZ6;

    const-string v0, "empty_protocol"

    invoke-direct {v2, v4, v4, v0, v3}, LX/1TZ6;-><init>(LX/1TXn;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(Ljava/lang/String;LX/1TZ6;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(LX/1TXn;Ljava/lang/String;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1TXn;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1TZ6;

    const-string v0, "empty_items"

    invoke-direct {v2, v4, v4, v0, v3}, LX/1TZ6;-><init>(LX/1TXn;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(Ljava/lang/String;LX/1TZ6;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1TXn;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TZ1;

    iget-object v1, v3, LX/1TZ1;->LIZ:LX/1TaI;

    sget-object v0, LX/1TaI;->UNKNOWN:LX/1TaI;

    if-ne v1, v0, :cond_2

    const-string v0, "unknown_type"

    invoke-static {v3, v0}, LX/1TZ8;->LIZ(LX/1TZ1;Ljava/lang/String;)LX/1TZ3;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/1TZ1;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "empty_key"

    invoke-static {v3, v0}, LX/1TZ8;->LIZ(LX/1TZ1;Ljava/lang/String;)LX/1TZ3;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/1TZ1;->LIZ:LX/1TaI;

    sget-object v0, LX/1TaI;->TAB:LX/1TaI;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/1TZ8;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "unsupported_tab"

    invoke-static {v3, v0}, LX/1TZ8;->LIZ(LX/1TZ1;Ljava/lang/String;)LX/1TZ3;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/1TZ1;->LIZ:LX/1TaI;

    new-instance v0, LX/1TZ1;

    invoke-direct {v0, v1, v2}, LX/1TZ1;-><init>(LX/1TaI;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TZ1;

    iget-object v1, v0, LX/1TZ1;->LIZ:LX/1TaI;

    sget-object v0, LX/1TaI;->TAB:LX/1TaI;

    if-ne v1, v0, :cond_7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TZ1;

    iget-object v1, v2, LX/1TZ1;->LIZ:LX/1TaI;

    sget-object v0, LX/1TaI;->TAB:LX/1TaI;

    if-ne v1, v0, :cond_8

    iget-object v1, v2, LX/1TZ1;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1TZ8;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p0, LX/1TZ6;

    new-instance v1, LX/1TXn;

    invoke-direct {v1, v7}, LX/1TXn;-><init>(Ljava/util/List;)V

    const/4 v0, 0x4

    invoke-direct {p0, v1, v8, v4, v0}, LX/1TZ6;-><init>(LX/1TXn;Ljava/util/List;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS61S1300000_41_I1;

    const/4 p1, 0x6

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS61S1300000_41_I1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/1TZ6;I)V

    invoke-static {v5}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-object p0

    :cond_9
    new-instance v2, LX/1TZ6;

    const-string v0, "missing_required_shop"

    invoke-direct {v2, v4, v8, v0}, LX/1TZ6;-><init>(LX/1TXn;Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS122S1200000_41_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v6, v2, v8, v0}, Lkotlin/jvm/internal/AwS122S1200000_41_I1;-><init>(Ljava/lang/String;LX/1TZ6;Ljava/util/List;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_a
    new-instance v2, LX/1TZ6;

    const-string v0, "no_valid_tab"

    invoke-direct {v2, v4, v8, v0}, LX/1TZ6;-><init>(LX/1TXn;Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS122S1200000_41_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v6, v2, v8, v0}, Lkotlin/jvm/internal/AwS122S1200000_41_I1;-><init>(Ljava/lang/String;LX/1TZ6;Ljava/util/List;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
