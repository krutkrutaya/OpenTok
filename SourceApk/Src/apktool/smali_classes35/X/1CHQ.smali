.class public final LX/1CHQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CHP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/Object;LX/1CHP;LX/1CHP;LX/038Y;)LX/1CHP;
    .locals 7

    new-instance v4, LX/1CHP;

    invoke-direct {v4, p0}, LX/1CHP;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    const/16 p0, 0x8

    move-object v3, p3

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(LX/038Y;LX/1CHP;LX/1CHP;LX/1CHP;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lkotlin/jvm/internal/AwS141S0400000_33_I1;I)V

    invoke-virtual {v5}, LX/1CHP;->LIZIZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lkotlin/jvm/internal/AwS141S0400000_33_I1;I)V

    invoke-virtual {v6}, LX/1CHP;->LIZIZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public static LIZIZ(LX/1CHP;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0}, LX/1CHP;->LIZIZ()Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method
