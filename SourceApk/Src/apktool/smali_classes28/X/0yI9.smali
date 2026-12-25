.class public final synthetic LX/0yI9;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Landroid/content/Context;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Landroid/view/View;",
        ">;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/0yIK;

    const-string v4, "createGifPage"

    const-string v5, "createGifPage(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p2

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0yIK;

    iget-object v5, v2, LX/0yIK;->LJJLIIIJILLIZJL:LX/0yIP;

    iget-object v0, v2, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LIZ:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iput-object v4, v2, LX/0yIK;->LJJLIIIJLJLI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v1, Lkotlin/jvm/internal/AwS134S0400000_26_I1;

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS134S0400000_26_I1;-><init>(LX/0yIK;Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0yIP;I)V

    invoke-static {v0, v3, v1, p3}, LX/0aVm;->LIZ(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
