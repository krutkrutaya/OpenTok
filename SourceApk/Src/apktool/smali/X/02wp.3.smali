.class public final synthetic LX/02wp;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/030D<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01yS;


# direct methods
.method public constructor <init>(LX/01yS;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/02wp;->LL:LX/01yS;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "complete"

    const-string v4, "load$complete(Lcom/bytedance/amg/minigameruntime/internal/agame/AGameCheckedLoader;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/02wp;->LL:LX/01yS;

    invoke-static {v0, v1}, LX/01yS;->LIZJ(LX/01yS;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
