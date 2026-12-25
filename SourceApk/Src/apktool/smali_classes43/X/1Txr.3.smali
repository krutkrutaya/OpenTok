.class public final synthetic LX/1Txr;
.super LX/08Xt;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Xt;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1Tvn;",
        "LX/1TwT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1TvN;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/1TvN;

    const-string v4, "onPanelClick"

    const-string v5, "onPanelClick(Lcom/bytedance/android/live/broadcast/api/decoration/panel/PanelContext;Lcom/bytedance/android/live/broadcast/api/decoration/panel/PanelClickEvent;Z)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Tvn;

    check-cast p2, LX/1TwT;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/1TvN;->LIZJ(LX/1Tvn;LX/1TwT;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
