.class public final synthetic LX/19AT;
.super LX/08Xt;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Xt;",
        "LX/038Y<",
        "Lc2r/b;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/19AK;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/19AK;

    const-string v4, "onMoveBegin"

    const-string v5, "onMoveBegin(Lcom/ss/android/ugc/tools/utils/gesture/MoveGestureDetector;FF)Z"

    const/16 v6, 0x8

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lc2r/b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/08Xt;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0PH2;

    invoke-virtual {v0, p1, v2, v1}, LX/0PH2;->LLLLLLLZIL(Lc2r/b;FF)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
