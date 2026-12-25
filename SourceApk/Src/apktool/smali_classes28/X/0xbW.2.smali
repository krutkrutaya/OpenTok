.class public final synthetic LX/0xbW;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/01J3;",
        "LX/01J6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0wkj;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0wkj;

    const-string v4, "recordOnDrag"

    const-string v5, "recordOnDrag-3MmeM6k(JLandroidx/compose/ui/geometry/Rect;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/01J3;

    iget-wide v1, p1, LX/01J3;->LIZ:J

    check-cast p2, LX/01J6;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0wkj;

    invoke-interface {v0, v1, v2, p2}, LX/0wkj;->jI2(JLX/01J6;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
