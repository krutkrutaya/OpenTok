.class public final synthetic LX/0oWw;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0oWv;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0oWv;

    const-string v4, "onStopSeek"

    const-string v5, "onStopSeek(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v7, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0oWv;

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/0oWv;->LIZIZ:LX/0oYi;

    iget-object v0, v6, LX/0oYi;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v2

    :goto_0
    iget-wide v4, v6, LX/0oYi;->LJIIIZ:J

    cmp-long v0, v2, v4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-wide v2, v6, LX/0oYi;->LJIIIZ:J

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, LX/0oYi;->LIZ(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, v7, LX/0oWv;->LJ:LX/0oWs;

    sget-object v0, LX/18KR;->ADJUST_BEAUTY_VALUE:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0oWu;->LIZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0oWs;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
