.class public final synthetic LX/1Tv5;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1Tts;",
        "LX/1Ttr<",
        "*>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    const-string v4, "isCustomGreenScreenAtom"

    const-string v5, "isCustomGreenScreenAtom(Lcom/bytedance/android/live/uikit/decoration/DecorationDataType;Lcom/bytedance/android/live/broadcast/api/decoration/DecorationComposition$Atom;)Z"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/1Ttr;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Tts;->BACKGROUND:LX/1Tts;

    if-ne p1, v0, :cond_0

    iget-object v1, p2, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/0cb5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cb5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget v0, v0, Lwebcast/api/room/Background;->backgroundType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
