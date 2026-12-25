.class public final synthetic LX/11xD;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/11x6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/11xH;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/11xH;

    const-string v4, "onBlocked"

    const-string v5, "onBlocked(Lcom/ss/android/ugc/aweme/poi/detail/guidance/PoiGuidancePopupBlock;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/11xH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/11x6;->TEMPORARY:LX/11x6;

    if-eq p1, v0, :cond_0

    iget-boolean v0, v2, LX/11xH;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/11xH;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/11xH;->LJI:Z

    sget-object v0, LX/11x6;->CANCELLED:LX/11x6;

    if-ne p1, v0, :cond_1

    sget-object v1, LX/11xE;->CANCELLED:LX/11xE;

    :goto_0
    iget-object v0, v2, LX/11xH;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/11xH;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/11xE;->UNAVAILABLE:LX/11xE;

    goto :goto_0
.end method
