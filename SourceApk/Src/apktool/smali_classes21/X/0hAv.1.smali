.class public final LX/0hAv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hUS;


# direct methods
.method public constructor <init>(LX/0hUS;)V
    .locals 0

    iput-object p1, p0, LX/0hAv;->LL:LX/0hUS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Sp6;

    if-nez p1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0hAx;->LIZ:LX/0hAx;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hAv;->LL:LX/0hUS;

    invoke-virtual {v0}, LX/0hUS;->LJIIJ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0Sp7;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0hAv;->LL:LX/0hUS;

    check-cast p1, LX/0Sp7;

    iget-object v0, p1, LX/0Sp7;->LIZ:LX/0Sp5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0hAw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v0, "room_enter_zero_sku"

    :goto_1
    invoke-virtual {v2, v0}, LX/0hUS;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "preload_zero_sku"

    goto :goto_1

    :cond_3
    const-string v0, "shopping_bag_show"

    goto :goto_1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
