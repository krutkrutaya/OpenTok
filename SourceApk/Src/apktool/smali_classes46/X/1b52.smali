.class public final synthetic LX/1b52;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1b4v;

    const-string v4, "onWidgetClicked"

    const-string v5, "onWidgetClicked()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/1b4v;

    iget-object v0, v3, LX/1b4v;->LJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;->jumpUrl:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;->enterFrom:Ljava/lang/String;

    sget-object v0, LX/1OrW;->WIDGET:LX/1OrW;

    invoke-virtual {v3, v2, v1, v0}, LX/1b4v;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1OrW;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
